-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bcab90ddf5ce36d2b769023349576331ffcdd7671be685605092664b040c1c
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace ce76a52eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "schedule_of_parking_fees", conditions := ["locative_subsection_d_of_this_section", "purpose_parking_facilities_at_any_medical_facility_non_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("P", "secretary",
      "prescribe", "schedule_of_parking_fees",
      ["locative_subsection_d_of_this_section", "purpose_parking_facilities_at_any_medical_facility_non_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5046
end ce76a52eb

-- Original draft: clause:sha256:2b548338523558f1d0e669f05fe5711ba5eda510f59c39b4d6988b2f79cad3e8
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace cad8a4aa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "alt_provide", conditions := ["cross_reference_this_subsection", "purpose_collection_of_parking_fees_charged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "secretary",
      "collect", "alt_provide",
      ["cross_reference_this_subsection", "purpose_collection_of_parking_fees_charged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5043
end cad8a4aa1

-- Original draft: clause:sha256:5facaae3ea0fc504c4f0af4993f3a656ca8274121731f420b4fac7748b23b819
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace cdcbd82e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "schedule_of_parking_fees", conditions := ["adjunct_c73159c12385", "adjunct_d07984026e88", "condition_d478413ecbe7", "locative_001c16677bdc", "locative_f5baba78a81a", "manner_339da5fe5555", "manner_652bc08f6a98", "purpose_f85ada8ef5c1", "purpose_ff25cf169e2a", "recipient_1e2ce2eba9e4", "scope_06b1bfcc59b5", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("O", "secretary",
      "prescribe", "schedule_of_parking_fees",
      ["adjunct_c73159c12385", "adjunct_d07984026e88", "condition_d478413ecbe7", "locative_001c16677bdc", "locative_f5baba78a81a", "manner_339da5fe5555", "manner_652bc08f6a98", "purpose_f85ada8ef5c1", "purpose_ff25cf169e2a", "recipient_1e2ce2eba9e4", "scope_06b1bfcc59b5", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5044
end cdcbd82e9

-- Original draft: clause:sha256:61f1847bf5d4f171964a3f3bc3b28c99d99703b881b2ba28c0a39fcd47de55d6
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace ccb7f0e84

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

def rule : CanonicalRule := { modality := "F", actor := "funds_other_thanm_funds", action := "be_expended", object := "expended", conditions := ["adjunct_revolving_fund", "object_qualifier_alteration_alt_acquisition_including_site_acquisition_of_a_0789cbe8", "purpose_construction", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"], temporal := ["after_september_30_1986"] }

theorem shardTransport5050 :
    readRule rule = ("F", "funds_other_thanm_funds",
      "be_expended", "expended",
      ["adjunct_revolving_fund", "object_qualifier_alteration_alt_acquisition_including_site_acquisition_of_a_0789cbe8", "purpose_construction", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport5050
end ccb7f0e84

-- Original draft: clause:sha256:6842b02f928ebf1fccee2b94fa5992bfa69684198ff13cd7445121b874f5674c
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace c5ffeb862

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure", action := "be_made", object := "asm_provided", conditions := ["actor_qualifier_63ce4d7303fb", "condition_f905b19542ed", "locative_bc45f5f44e94", "purpose_10c22bcf4c76", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("P", "expenditure",
      "be_made", "asm_provided",
      ["actor_qualifier_63ce4d7303fb", "condition_f905b19542ed", "locative_bc45f5f44e94", "purpose_10c22bcf4c76", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5053
end c5ffeb862

-- Original draft: clause:sha256:79fe01185a1323284a4e84e3e3e68d2cc88123daf7177f27f99d5e52a90729ea
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace c504cc52d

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_individual", action := "be_charged", object := "applicable_parking_fee", conditions := ["actor_qualifier_ac95abc49073", "purpose_cf900adb8d43", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_52d130a79c49"], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("O", "plus_other_individual",
      "be_charged", "applicable_parking_fee",
      ["actor_qualifier_ac95abc49073", "purpose_cf900adb8d43", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_52d130a79c49"],
      []) := rfl

#print axioms shardTransport5042
end c504cc52d

-- Original draft: clause:sha256:ac718ecab1918952af9f49a4204f5dfcda82c85bb83b6cc614b607859372473e
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace cc21f31af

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

def rule : DefinitionRule := { terms := ["eligible person"], verb := "means", body := "an individual to whom the Secretary is authorized to furnish medical examination or treatment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5041 :
    readDefinition rule = (["eligible person"], "means", "an individual to whom the Secretary is authorized to furnish medical examination or treatment", ["(3)"], []) := rfl

#print axioms shardTransport5041
end cc21f31af

-- Original draft: clause:sha256:ae21987916718e9c54579e92714d4552c9923538e47816d9581158b2fc3d6d46
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace cac616de0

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "does not apply", complement := "to the use of funds for investigations and studies, surveys, designs, plans, construction documents, specifications, and similar actions not directly involved in the physical construction of a structure", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5051 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "does not apply", "to the use of funds for investigations and studies, surveys, designs, plans, construction documents, specifications, and similar actions not directly involved in the physical construction of a structure", ["(B)"], []) := rfl

#print axioms shardTransport5051
end cac616de0

-- Original draft: clause:sha256:b31787bd251055f571b83d6c56512e3dad6c369486815c5a908c83925ebdfba4
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace ccb27471e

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

def rule : CanonicalRule := { modality := "O", actor := "parking_fee_schedule_prescribed", action := "be_designed", object := "designed", conditions := ["locative_paragraph_1_of_this_subsection", "object_qualifier_whichm_the_secretary_determines_arem_reasonable_under_the_circumstances", "purpose_medical_facility_referred", "recipient_establish_fees", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5045 :
    readRule rule = ("O", "parking_fee_schedule_prescribed",
      "be_designed", "designed",
      ["locative_paragraph_1_of_this_subsection", "object_qualifier_whichm_the_secretary_determines_arem_reasonable_under_the_circumstances", "purpose_medical_facility_referred", "recipient_establish_fees", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5045
end ccb27471e

-- Original draft: clause:sha256:b3190dd70c01b92ae868e0d02f57d07b0f389a6573789aca4174f69042d814e0
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace c827bd105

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_available_for_a_construction_project_alt_a_nonrecurring_maintenance_project", "locative_construction_account_alt_capital_account", "object_qualifier_of_a_surface_parking_lot_incidental", "purpose_construction_alt_relocation", "recipient_thatm_project", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_available_for_a_construction_project_alt_a_nonrecurring_maintenance_project", "locative_construction_account_alt_capital_account", "object_qualifier_of_a_surface_parking_lot_incidental", "purpose_construction_alt_relocation", "recipient_thatm_project", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5054
end c827bd105

-- Original draft: clause:sha256:bbe2e25651371cb5a71f201f5350ad7a3bd3cd749cd6570301d6777425857cdb
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace cdb57a15c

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund", action := "be_deposited", object := "in_a_checking_account", conditions := ["adjunct_treasurer_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "revolving_fund",
      "be_deposited", "in_a_checking_account",
      ["adjunct_treasurer_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5049
end cdb57a15c

-- Original draft: clause:sha256:dade15a561de2ef68cab54b86f0b604ede468fba7edc9781532217a5d30ee6d0
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace c2a70874a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_schedule", action := "cover", object := "all_parking_facilities_used", conditions := ["adjunct_such_medical_facility", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "any_such_schedule",
      "cover", "all_parking_facilities_used",
      ["adjunct_such_medical_facility", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport5048
end c2a70874a

-- Original draft: clause:sha256:db55f5411aa49bc54e4a71a1efb7274b83ef01dfab778e6766585ccc7c65b443
-- 38 U.S.C. § 8109 (kernel_status=pass)
namespace c9b1ee177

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

def rule : DefinitionRule := { terms := ["garage"], verb := "means", body := "a structure (or part of a structure) in which vehicles may be parked", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport5040 :
    readDefinition rule = (["garage"], "means", "a structure (or part of a structure) in which vehicles may be parked", ["(a)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport5040
end c9b1ee177

-- Registration of usc:us:38:8109 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8109
