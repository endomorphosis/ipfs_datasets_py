-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410qqq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0573f37fcadd8c6a127931a6e4c767a665bee093864e31953cdb020f1d737d21
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c53fd380c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_commission", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_commission", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5808
end c53fd380c

-- Original draft: clause:sha256:19e6aecbf4723df20589d47758c6971dd653631302f2ba5cf25ad77e2c3a686e
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cb94ac998

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conditions for establishment The park", verb := "shall not be established until the date on which the Secretary determines that", items := ["(A) the Secretary has acquired by donation sufficient land or an interest in land within the boundary of the park to constitute a manageable unit", "(B) the State, city, or private property owner, as appropriate, has entered into a written agreement with the Secretary to donate at least 10,000 square feet of space in the Colt Armory Complex which would include facilities for park administration and visitor services", "(C) the Secretary has entered into a written agreement with the State, city, or other public entity, as appropriate, providing that land owned by the State, city, or other public entity within the Coltsville Historic District shall be managed consistent with this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5792 :
    readEnumerated rule = ("Conditions for establishment The park", "shall not be established until the date on which the Secretary determines that", ["(A) the Secretary has acquired by donation sufficient land or an interest in land within the boundary of the park to constitute a manageable unit", "(B) the State, city, or private property owner, as appropriate, has entered into a written agreement with the Secretary to donate at least 10,000 square feet of space in the Colt Armory Complex which would include facilities for park administration and visitor services", "(C) the Secretary has entered into a written agreement with the State, city, or other public entity, as appropriate, providing that land owned by the State, city, or other public entity within the Coltsville Historic District shall be managed consistent with this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5792
end cb94ac998

-- Original draft: clause:sha256:20fc74aa1ce1762970c08e03d5ebad35c72d3f4a801cad6ae3d7db06680e4568
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace ce4eb6cf0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_secretary", action := "appoint", object := "initial_members_of_the_commission", conditions := ["adjunct_7d3e3ca1bbc7", "purpose_eb0ba93ab327", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_4f13784f0518", "temporal_777118e8bfe0"], exceptions := [], temporal := [] }

theorem shardTransport5804 :
    readRule rule = ("O", "initial_appointments_the_secretary",
      "appoint", "initial_members_of_the_commission",
      ["adjunct_7d3e3ca1bbc7", "purpose_eb0ba93ab327", "scope_79398e2d8cad", "temporal_42e58bcb099c", "temporal_4f13784f0518", "temporal_777118e8bfe0"], [],
      []) := rfl

#print axioms shardTransport5804
end ce4eb6cf0

-- Original draft: clause:sha256:2ac11302dc54bff78886458a08f000d2fda09f499678e34f59a886d60324aea8
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c836a407a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson_plus_vice_chairperson_a", action := "select", object := "chairperson_plus_vice_chairperson", conditions := ["adjunct_among_the_members_of_the_commission", "locative_general_the_commission", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("O", "chairperson_plus_vice_chairperson_a",
      "select", "chairperson_plus_vice_chairperson",
      ["adjunct_among_the_members_of_the_commission", "locative_general_the_commission", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5809
end c836a407a

-- Original draft: clause:sha256:3e1a131f28fef4398110bea91d08b9378813e44f7f6ad2b46e0a534b303de99f
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace caa25cbf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "collections_the_secretary", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_display", "adjunct_state_of_connecticut_state_library_wadsworth_atheneum_plus_74b0e3a9", "locative_east_armory_alt", "purpose_purposes_of_having_items_routinely", "recipient_colt_related_artifacts", "recipient_enhance_the_visitor_experience", "recipient_gain_appropriate_access", "scope_e"], exceptions := [], temporal := ["within_other_areas_of_the_park"] }

theorem shardTransport5794 :
    readRule rule = ("P", "collections_the_secretary",
      "enter", "into_a_written_agreement",
      ["adjunct_display", "adjunct_state_of_connecticut_state_library_wadsworth_atheneum_plus_74b0e3a9", "locative_east_armory_alt", "purpose_purposes_of_having_items_routinely", "recipient_colt_related_artifacts", "recipient_enhance_the_visitor_experience", "recipient_gain_appropriate_access", "scope_e"], [],
      ["within_other_areas_of_the_park"]) := rfl

#print axioms shardTransport5794
end caa25cbf4

-- Original draft: clause:sha256:4d6105d39274f1f8cb9e68591c0b764de7afad1828133896fe57f2a700f68c64
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c9b763bd8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress On completion of the management plan, the Secretary", verb := "shall submit the management plan to", items := ["(A) the Committee on Natural Resources of the House of Representatives", "(B) the Committee on Energy and Natural Resources of the Senate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5801 :
    readEnumerated rule = ("Submission to Congress On completion of the management plan, the Secretary", "shall submit the management plan to", ["(A) the Committee on Natural Resources of the House of Representatives", "(B) the Committee on Energy and Natural Resources of the Senate"], ["(3)"], []) := rfl

#print axioms shardTransport5801
end c9b763bd8

-- Original draft: clause:sha256:571073928a40f86077cd199e8703ff5d3d8ea76aaea2d3fc640e1fbe7597cb98
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c9e842f31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_non_more_thanm_1_additional_term", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5805 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["purpose_non_more_thanm_1_additional_term", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5805
end c9e842f31

-- Original draft: clause:sha256:6c72c1eb8a263b1d913976b274cee0ee22504c7cfa5c090e0d34219c314b77aa
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c9059c9ef

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership (A) Composition The Commission", verb := "shall be composed of 11 members, to be appointed by the Secretary, of whom", items := ["(i) 2 members shall be appointed after consideration of recommendations submitted by the Governor of the State", "(ii) 1 member shall be appointed after consideration of recommendations submitted by the State Senate President", "(iii) 1 member shall be appointed after consideration of recommendations submitted by the Speaker of the State House of Representatives", "(iv) 2 members shall be appointed after consideration of recommendations submitted by the Mayor of Hartford, Connecticut", "(v) 2 members shall be appointed after consideration of recommendations submitted by Connecticut’s 2 United States Senators", "(vi) 1 member shall be appointed after consideration of recommendations submitted by Connecticut’s First Congressional District Representative", "(vii) 2 members shall have experience with national parks and historic preservation", "(viii) all appointments must have significant experience with and knowledge of the Coltsville Historic District", "(ix) 1 member of the Commission must live in the Sheldon/Charter Oak neighborhood within the Coltsville Historic District"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5803 :
    readEnumerated rule = ("Membership (A) Composition The Commission", "shall be composed of 11 members, to be appointed by the Secretary, of whom", ["(i) 2 members shall be appointed after consideration of recommendations submitted by the Governor of the State", "(ii) 1 member shall be appointed after consideration of recommendations submitted by the State Senate President", "(iii) 1 member shall be appointed after consideration of recommendations submitted by the Speaker of the State House of Representatives", "(iv) 2 members shall be appointed after consideration of recommendations submitted by the Mayor of Hartford, Connecticut", "(v) 2 members shall be appointed after consideration of recommendations submitted by Connecticut’s 2 United States Senators", "(vi) 1 member shall be appointed after consideration of recommendations submitted by Connecticut’s First Congressional District Representative", "(vii) 2 members shall have experience with national parks and historic preservation", "(viii) all appointments must have significant experience with and knowledge of the Coltsville Historic District", "(ix) 1 member of the Commission must live in the Sheldon/Charter Oak neighborhood within the Coltsville Historic District"], ["(3)"], []) := rfl

#print axioms shardTransport5803
end c9059c9ef

-- Original draft: clause:sha256:6ddff9a02036a3037fae3d32dd8012de48d64264152c6c88321baed854688984
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cc9ba71e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5806 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_as_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport5806
end cc9ba71e2

-- Original draft: clause:sha256:7320f4d9975f88711827c2483f49b76c11e1b09c2578773abf95a52e58276fc4
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cc8a571a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_land_1_in_general_the_secretary_ism_authorized", "actor_qualifier_thatm_land_alt_interests_in_land_owned_by_83bf0993", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "locative_land", "manner_donation", "manner_donation_purchase", "recipient_acquire_land_plus_interests", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_land_1_in_general_the_secretary_ism_authorized", "actor_qualifier_thatm_land_alt_interests_in_land_owned_by_83bf0993", "adjunct_donated_alt_appropriated_funds_alt_exchange", "condition_only", "locative_land", "manner_donation", "manner_donation_purchase", "recipient_acquire_land_plus_interests", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5798
end cc8a571a9

-- Original draft: clause:sha256:77d464c895e228233dc147dd97fa738fd062e417e024ff1862659fd120617e7a
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cc72ce0a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "condemnation_the_secretary", action := "acquire", object := "any_land_alt_interest", conditions := ["locative_land", "manner_condemnation", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("F", "condemnation_the_secretary",
      "acquire", "any_land_alt_interest",
      ["locative_land", "manner_condemnation", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5799
end cc72ce0a5

-- Original draft: clause:sha256:8ed061294c8c228edf8fdf7f99a1efa4e769ee2b0ab3c661c746745aad1bc263
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c6d590de5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "form_with_the_approval", action := "be_in", object := "form_of_donated_property_goods_alt_services", conditions := ["actor_qualifier_of_the_secretary_the_non_federal_share_required_under_subparagraph_a", "adjunct_non_federal_source_fairly_valued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("P", "form_with_the_approval",
      "be_in", "form_of_donated_property_goods_alt_services",
      ["actor_qualifier_of_the_secretary_the_non_federal_share_required_under_subparagraph_a", "adjunct_non_federal_source_fairly_valued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5797
end c6d590de5

-- Original draft: clause:sha256:a21b2ffb4c2f0b73294c4d95d38207d23d46ce00df0a1a8af3a1c87ce10046dd
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cafe4f274

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5", verb := "shall not apply", complement := "to the Commission", scope := ["(9)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5814 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5", "shall not apply", "to the Commission", ["(9)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5814
end cafe4f274

-- Original draft: clause:sha256:a7ca86a4abcee68585725befd4d29b0b814d662a8cb1b601eb899e10a075d864
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cbe096c84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson_the_vice_chairperson", action := "serve", object := "asm_chairperson", conditions := ["locative_absence_of_the_chairperson", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("O", "vice_chairperson_the_vice_chairperson",
      "serve", "asm_chairperson",
      ["locative_absence_of_the_chairperson", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5810
end cbe096c84

-- Original draft: clause:sha256:a93b9ef5f2314c1addf49c910abd9613346a6ac151420db0dc64829e48829052
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c22f21c2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_public_interpretation_the_secretary", action := "provide", object := "technical_assistance_plus_public_interpretation", conditions := ["object_qualifier_052e3c624a17", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_boundary_of_the_historic_district"] }

theorem shardTransport5800 :
    readRule rule = ("P", "technical_assistance_plus_public_interpretation_the_secretary",
      "provide", "technical_assistance_plus_public_interpretation",
      ["object_qualifier_052e3c624a17", "scope_272ab01808c9"], [],
      ["within_the_boundary_of_the_historic_district"]) := rfl

#print axioms shardTransport5800
end c22f21c2c

-- Original draft: clause:sha256:bb6d03dfe6800a6cbf340cf6804fb126e4e51fb5add058f5a81067345df6b66d
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c42089847

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "term_a_member", action := "serve", object := "asm_chairperson_alt_vice_chairperson", conditions := ["locative_c214f1952b45", "purpose_76dae5acc96d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("P", "term_a_member",
      "serve", "asm_chairperson_alt_vice_chairperson",
      ["locative_c214f1952b45", "purpose_76dae5acc96d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5811
end c42089847

-- Original draft: clause:sha256:c346db41a0211411e087ce57864d16b22538d4bdff2982ff296eece678532f4e
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace caf82d48a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call_of_a_the_chairperson_alt_b_a_majority", conditions := ["object_qualifier_of_the_members_of_the_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call_of_a_the_chairperson_alt_b_a_majority",
      ["object_qualifier_of_the_members_of_the_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5807
end caf82d48a

-- Original draft: clause:sha256:c7f190888ce350c123ef9ce3321bbcf691d76c3d283448ad09dac1a2c3214f5f
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c990821f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5793
end c990821f3

-- Original draft: clause:sha256:d0417c80cfcb28f6713506501e18f4fd9da56c7930962232e3ed11214c9194c0
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c9531e590

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_a", action := "terminate", object := "on_the_date", conditions := ["locative_general", "object_qualifier_thatm_ism_10_years", "scope_10"], exceptions := ["exception_extended_under_subparagraph_b", "exception_extended_under_subparagraph_b_the_commission"], temporal := ["after_december_19_2014"] }

theorem shardTransport5815 :
    readRule rule = ("O", "termination_a",
      "terminate", "on_the_date",
      ["locative_general", "object_qualifier_thatm_ism_10_years", "scope_10"], ["exception_extended_under_subparagraph_b", "exception_extended_under_subparagraph_b_the_commission"],
      ["after_december_19_2014"]) := rfl

#print axioms shardTransport5815
end c9531e590

-- Original draft: clause:sha256:dce14b541f4832b9b367040bf571aab3678d3854423cf3115c3656b5d63fbb69
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c29b5242a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "park", conditions := ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_8b4488b51c94", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "administration_1",
      "administer", "park",
      ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_8b4488b51c94", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5795
end c29b5242a

-- Original draft: clause:sha256:dd71ae6a392d1b39969219e5842cd8bc09409dc318cd00e9547b84f3d4784199
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c5273c6da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "accept", object := "services_of_personnel_detailed", conditions := ["actor_qualifier_of_employees_the_secretary", "adjunct_state_alt_any_political_subdivision_of_the_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("P", "detail",
      "accept", "services_of_personnel_detailed",
      ["actor_qualifier_of_employees_the_secretary", "adjunct_state_alt_any_political_subdivision_of_the_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5813
end c5273c6da

-- Original draft: clause:sha256:e35cff3d99090a43080ff8ecd3066e6d66c755978d73e8fed2dd717cc04ddbfd
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace cb9d0b6e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "term", action := "extend", object := "life_of_the_commission", conditions := ["actor_qualifier_of_extension_cond_based_on_a_recommendation_under_682b50b4", "actor_qualifier_thatm_the_commission_ism_still_necessary_the_secretary", "purpose_non_more_thanm_10_years", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("P", "term",
      "extend", "life_of_the_commission",
      ["actor_qualifier_of_extension_cond_based_on_a_recommendation_under_682b50b4", "actor_qualifier_thatm_the_commission_ism_still_necessary_the_secretary", "purpose_non_more_thanm_10_years", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5816
end cb9d0b6e7

-- Original draft: clause:sha256:e67d575abab5ff458486546456ba906368902c79645a003ee4a218d89a7ad1fb
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c5f8da3d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_7b590d84f66d", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("O", "travel_expenses_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_66c16d93a412", "locative_7b590d84f66d", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_62717c580601", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5812
end c5f8da3d9

-- Original draft: clause:sha256:ead4faee5e63661fe552e838a6417b26e594b401819910ceaa0f70933f08c24f
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c161a3968

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duty_the_commission", action := "advise", object := "secretary", conditions := ["locative_development_plus_implementation_of_the_management_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("O", "duty_the_commission",
      "advise", "secretary",
      ["locative_development_plus_implementation_of_the_management_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5802
end c161a3968

-- Original draft: clause:sha256:f979ba75d96d7fe233770d5eb0952ed364fb0159555335a4e1074b3847cc01e4
-- 16 U.S.C. § 410qqq (kernel_status=pass)
namespace c20320e79

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "enter", object := "into_cooperative_agreements", conditions := ["locative_general_asm_the_secretary_determines", "purpose_preservation_of_nationally_significant_properties", "recipient_be_appropriate", "recipient_carry_out_this_section_the_secretary", "recipient_carry_out_this_section_under_whichm_the_secretary_ecd9ae3f", "scope_g"], exceptions := [], temporal := ["within_the_boundary_of_the_park"] }

theorem shardTransport5796 :
    readRule rule = ("P", "cooperative_agreements_1",
      "enter", "into_cooperative_agreements",
      ["locative_general_asm_the_secretary_determines", "purpose_preservation_of_nationally_significant_properties", "recipient_be_appropriate", "recipient_carry_out_this_section_the_secretary", "recipient_carry_out_this_section_under_whichm_the_secretary_ecd9ae3f", "scope_g"], [],
      ["within_the_boundary_of_the_park"]) := rfl

#print axioms shardTransport5796
end c20320e79

-- Registration of usc:us:16:410qqq is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410qqq
