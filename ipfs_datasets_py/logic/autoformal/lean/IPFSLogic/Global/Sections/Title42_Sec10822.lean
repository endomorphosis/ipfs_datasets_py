-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23467b11bdce4964ab52b8376d8993fffd1a63d07607eae8e6385967cea01ba5
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c2480f9c0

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

def rule : ConstitutiveRule := { preamble := "Any amount so reallotted to an eligible system for a fiscal year", verb := "shall be deemed", complement := "to be a part of its allotment under subsection (a) for such fiscal year", scope := [], crossRefs := [] }

theorem shardTransport792 :
    readConstitutive rule = ("Any amount so reallotted to an eligible system for a fiscal year", "shall be deemed", "to be a part of its allotment under subsection (a) for such fiscal year", [], []) := rfl

#print axioms shardTransport792
end c2480f9c0

-- Original draft: clause:sha256:29eaae775dbe448f6e57cc65f94e9a46b77fefd339ce72d7a6765361e800bbd2
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c5bacc7a4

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "be_the", object := "product_rounded", conditions := ["actor_qualifier_of_the_allotment_of_an_eligible_system", "locative_subparagraph_c", "recipient_nearest_100_of_the_appropriate_base_amount_determined_149b935c", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "minimum_amount",
      "be_the", "product_rounded",
      ["actor_qualifier_of_the_allotment_of_an_eligible_system", "locative_subparagraph_c", "recipient_nearest_100_of_the_appropriate_base_amount_determined_149b935c", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport786
end c5bacc7a4

-- Original draft: clause:sha256:4cd1f110b5cf70af15c73ae0b742bed27d5c02c1531a1c4f910a5a7f2d4ce1b9
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace ce91e6acf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["relative per capita income"], verb := "means", body := "the quotient of the per capita income of the United States and the per capita income of the State, except that if the State is Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, the Marshall Islands, the Federated States of Micronesia, the Republic of Palau, or the Virgin Islands, the quotient shall be considered to be one", scope := ["(B)", "For purposes of subparagraph (A)(ii)"], crossRefs := [] }

theorem shardTransport785 :
    readDefinition rule = (["relative per capita income"], "means", "the quotient of the per capita income of the United States and the per capita income of the State, except that if the State is Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, the Marshall Islands, the Federated States of Micronesia, the Republic of Palau, or the Virgin Islands, the quotient shall be considered to be one", ["(B)", "For purposes of subparagraph (A)(ii)"], []) := rfl

#print axioms shardTransport785
end ce91e6acf

-- Original draft: clause:sha256:7437a5b0cc4be0b62cde6c0d98654356483e8be2fae419efb3039f1eacba3d6f
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c6341f133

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

def rule : CanonicalRule := { modality := "O", actor := "total", action := "be_similarly", object := "reallotted_among_eligible_systems_whose_proportionate_amounts_werem_non_so_reduced", conditions := ["actor_qualifier_of_such_reductions"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "total",
      "be_similarly", "reallotted_among_eligible_systems_whose_proportionate_amounts_werem_non_so_reduced",
      ["actor_qualifier_of_such_reductions"], [],
      []) := rfl

#print axioms shardTransport791
end c6341f133

-- Original draft: clause:sha256:847b04dbf2941b8868e97e90868f59a856a6045704bf057df08fdcfaf80c3fc1
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c7c171782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotment", conditions := ["condition_cond_the_total_amount_appropriated_for_a_fiscal_2c45ef7f", "condition_total_amount_appropriated_for_a_fiscal_year_ism_at_least_25", "manner_subparagraph_a", "recipient_eligible_system_serving_the_american_indian_consortium", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary",
      "make", "allotment",
      ["condition_cond_the_total_amount_appropriated_for_a_fiscal_2c45ef7f", "condition_total_amount_appropriated_for_a_fiscal_year_ism_at_least_25", "manner_subparagraph_a", "recipient_eligible_system_serving_the_american_indian_consortium", "scope_d"], [],
      []) := rfl

#print axioms shardTransport788
end c7c171782

-- Original draft: clause:sha256:861997746dfb68bd439b8b44dbfbe99cb225f331cbaa8b58801389380944e94b
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace cd63d1ea4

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_toward_an_eligible_system", action := "be_made", object := "in_proportion", conditions := ["adjunct_9ba58498ec73", "purpose_67df617095e5", "purpose_be622f5babea", "recipient_59bc4d0b73f6", "recipient_5c99d2aaa526", "recipient_d6c48b73689b"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport790 :
    readRule rule = ("O", "reallotment_toward_an_eligible_system",
      "be_made", "in_proportion",
      ["adjunct_9ba58498ec73", "purpose_67df617095e5", "purpose_be622f5babea", "recipient_59bc4d0b73f6", "recipient_5c99d2aaa526", "recipient_d6c48b73689b"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport790
end cd63d1ea4

-- Original draft: clause:sha256:a677239b2482a23a2cab2c4140da79ef5c02cb75af527c1a70a97bee2460dba0
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c0f377c80

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["for American Samoa, Guam, the Marshall Islands, the Federated States of Micronesia, the Commonwealth of the Northern Mariana Islands, the Republic of Palau, and the Virgin Islands, is $139,300", "and (ii) for any other State, is $260,000"], joiner := "; ", scope := ["(B)", "For purposes of subparagraph (A), the appropriate base amount—", "(i)"], crossRefs := [] }

theorem shardTransport787 :
    readFeeSchedule rule = (["for American Samoa, Guam, the Marshall Islands, the Federated States of Micronesia, the Commonwealth of the Northern Mariana Islands, the Republic of Palau, and the Virgin Islands, is $139,300", "and (ii) for any other State, is $260,000"], "; ", ["(B)", "For purposes of subparagraph (A), the appropriate base amount—", "(i)"], []) := rfl

#print axioms shardTransport787
end c0f377c80

-- Original draft: clause:sha256:ae3ef3d6b41e2570eeb25237de87b572488d162e24552993628e33c8b68a743d
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace cda4e1a3a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_an_allotment_toward_an_eligible_system_for_a_fiscal_year", "actor_qualifier_whichm_the_secretary_determines_will_non_be_required_21084033", "adjunct_respect", "manner_secretary", "purpose_reallotment", "recipient_other_eligible_systems", "recipient_whichm_such_a_determination_hasm_non_beenm_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "amount",
      "be_available", "available",
      ["actor_qualifier_of_an_allotment_toward_an_eligible_system_for_a_fiscal_year", "actor_qualifier_whichm_the_secretary_determines_will_non_be_required_21084033", "adjunct_respect", "manner_secretary", "purpose_reallotment", "recipient_other_eligible_systems", "recipient_whichm_such_a_determination_hasm_non_beenm_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport789
end cda4e1a3a

-- Original draft: clause:sha256:dc31580e91ac0e0eaff284f74d4e5fb9ce0aa0b23b1edfa03713ef68e7b17ed7
-- 42 U.S.C. § 10822 (kernel_status=pass)
namespace c38ae04ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotments_under", conditions := ["adjunct_26c6a85f2ef9", "adjunct_597fb6be15d8", "adjunct_e4ca5742e5b8", "basis_2eec4055666e", "locative_e8b594653eb0", "manner_9946833fbdae", "manner_a2f408cd0599", "purpose_8d16a3d86789", "recipient_ba1c2b6a5c31", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_ba585a295264"], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "secretary",
      "make", "allotments_under",
      ["adjunct_26c6a85f2ef9", "adjunct_597fb6be15d8", "adjunct_e4ca5742e5b8", "basis_2eec4055666e", "locative_e8b594653eb0", "manner_9946833fbdae", "manner_a2f408cd0599", "purpose_8d16a3d86789", "recipient_ba1c2b6a5c31", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_ba585a295264"],
      []) := rfl

#print axioms shardTransport784
end c38ae04ce

-- Registration of usc:us:42:10822 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10822
