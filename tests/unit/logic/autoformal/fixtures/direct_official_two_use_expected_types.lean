namespace FictionalTwoUseConcrete

theorem expectedDutyExpansion :
    ∀ {Object Agent : Type}
      (base : ObjectNorm.Interpretation Object Agent)
      (atoms : String → List (String × Object) → Nat → Prop)
      (t : Nat)
      (hSourceDefinition :
        ObjectNorm.roleDenote base atoms SelectedDefinition.typedSourceAst
          ObjectNorm.emptyEnvironment t),
      ObjectNorm.roleDenote base atoms SelectedDuty.typedSourceAst
          ObjectNorm.emptyEnvironment t ↔
        ObjectNorm.roleDenote base atoms Realization.expandedNormAst_1
          ObjectNorm.emptyEnvironment t :=
  @Realization.unit_1_whole_norm_definition_expansion

theorem expectedPermissionExpansion :
    ∀ {Object Agent EventFrame TimeFrame : Type}
      (objectBase : ObjectNorm.Interpretation Object Agent)
      (mixedBase : MixedNorm.Interpretation
        (MixedNorm.MixedEntity Object EventFrame TimeFrame) Unit)
      (mixedAtoms : String →
        List (String × MixedNorm.MixedEntity Object EventFrame TimeFrame) → Nat → Prop)
      (t : Nat)
      (hSourceDefinition :
        ObjectNorm.roleDenote objectBase (Realization.restrictObjectAtoms mixedAtoms)
          SelectedDefinition.typedSourceAst ObjectNorm.emptyEnvironment t),
      MixedNorm.mixedRoleDenote mixedBase mixedAtoms
          SelectedPermission.mixedArgumentRoles SelectedPermission.typedMixedAst
          MixedNorm.emptyCountedEnvironment t ↔
        MixedNorm.mixedRoleDenote mixedBase mixedAtoms
          Realization.expandedNormRoles_2 Realization.expandedNormAst_2
          MixedNorm.emptyCountedEnvironment t :=
  @Realization.unit_2_whole_norm_definition_expansion

theorem wrongDutyPremise :
    ∀ {Object Agent : Type}
      (base : ObjectNorm.Interpretation Object Agent)
      (atoms : String → List (String × Object) → Nat → Prop)
      (t : Nat)
      (hSourceDefinition :
        ObjectNorm.roleDenote base atoms SelectedDefinition.typedSourceAst
          ObjectNorm.emptyEnvironment t ∧ True),
      ObjectNorm.roleDenote base atoms SelectedDuty.typedSourceAst
          ObjectNorm.emptyEnvironment t ↔
        ObjectNorm.roleDenote base atoms Realization.expandedNormAst_1
          ObjectNorm.emptyEnvironment t := by
  intro Object Agent base atoms t hSourceDefinition
  exact @Realization.unit_1_whole_norm_definition_expansion
    Object Agent base atoms t hSourceDefinition.1

end FictionalTwoUseConcrete

run_elab CorpusPreservationElaboration.check `Realization.unit_1_whole_norm_definition_expansion `FictionalTwoUseConcrete.expectedDutyExpansion
run_elab CorpusPreservationElaboration.check `Realization.unit_2_whole_norm_definition_expansion `FictionalTwoUseConcrete.expectedPermissionExpansion

/-- error: corpus type mismatch: exact original and alias expressions differ -/
#guard_msgs in
run_elab CorpusPreservationElaboration.check `Realization.unit_1_whole_norm_definition_expansion `FictionalTwoUseConcrete.wrongDutyPremise

/-- error: corpus type mismatch: exact original and alias expressions differ -/
#guard_msgs in
run_elab CorpusPreservationElaboration.check `Realization.unit_1_whole_norm_definition_expansion `FictionalTwoUseConcrete.expectedPermissionExpansion

#print axioms FictionalTwoUseConcrete.expectedDutyExpansion
#print axioms FictionalTwoUseConcrete.expectedPermissionExpansion
