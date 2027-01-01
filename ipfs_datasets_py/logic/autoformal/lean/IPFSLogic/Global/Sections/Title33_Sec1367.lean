-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e873e69fe30bf1baad4bc930091d1859f71df1284adf52fbc862a6f4f2703e9
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c5bff2c78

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

def rule : CanonicalRule := { modality := "O", actor := "investigations", action := "conduct", object := "continuing_evaluations_of_potential_loss_alt_shifts_of_employment", conditions := ["actor_qualifier_of_employment_reductions_the_administrator", "adjunct_issuance_of_any_effluent_limitation_alt_order", "adjunct_such_limitation_alt_order", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "cross_reference_this_chapter", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "investigations",
      "conduct", "continuing_evaluations_of_potential_loss_alt_shifts_of_employment",
      ["actor_qualifier_of_employment_reductions_the_administrator", "adjunct_issuance_of_any_effluent_limitation_alt_order", "adjunct_such_limitation_alt_order", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "cross_reference_this_chapter", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1278
end c5bff2c78

-- Original draft: clause:sha256:16a169b68fcd08658d882bb449fdd5fe72530b871a7203681a2cb2dabf77fc7c
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace cf8cd24f0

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], [],
      []) := rfl

#print axioms shardTransport1271
end cf8cd24f0

-- Original draft: clause:sha256:31f6f4e6679dc883b279aa31c1aeca2b98e4978fae48b47cc3d4bcade46eeb17
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace ca8f12ed6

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "request", object := "administrator", conditions := ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_lay_off_alt_otherwisem_discriminated_against", "cross_reference_this_chapter", "manner_any_person_because_of_the_alleged_results_of_77986008", "recipient_conduct_a_full_investigation_of_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "any_employee",
      "request", "administrator",
      ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_lay_off_alt_otherwisem_discriminated_against", "cross_reference_this_chapter", "manner_any_person_because_of_the_alleged_results_of_77986008", "recipient_conduct_a_full_investigation_of_the_matter"], [],
      []) := rfl

#print axioms shardTransport1279
end ca8f12ed6

-- Original draft: clause:sha256:502fa6957db4b0285f6d82d15900d03048173411f49dfb7498ccd6a93637ad7d
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c5341ae1f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1274
end c5341ae1f

-- Original draft: clause:sha256:8239c4184a9393e244e377c62637a642367c255cee56cbd6db2c348cdc3f96e2
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace cdd8599b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1281
end cdd8599b3

-- Original draft: clause:sha256:8686b153db8c4b3f77d4d1d6532d4b5e0ee186c887f616d1f576fbe6191a5f69
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c1d981136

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "secretary_of_labor",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport1270
end c1d981136

-- Original draft: clause:sha256:8a41dbe9cb62ddff2fe9635cd3c9f7cc11e2a93c8dec51510517f17f665945d2
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c63b9b9cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_order_issued_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_of_the_administrator_arem", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("O", "such_order_issued_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_of_the_administrator_arem", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1276
end c63b9b9cd

-- Original draft: clause:sha256:b1083b11f30bfeb92e65979eb13801bfdcb1f3ed7ce2bc4f4dd3cb47216cfc1d
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c59bc04cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_recommendations", conditions := ["condition_5bece6101591", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "administrator",
      "make", "such_recommendations",
      ["condition_5bece6101591", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport1283
end c59bc04cc

-- Original draft: clause:sha256:c03da44a691d696390efb58c2c2361aac93d6fdb827b83fabf9e050816928da6
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c8f0ea93f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require or authorize the Administrator to modify or withdraw any effluent limitation or order issued under this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1285 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require or authorize the Administrator to modify or withdraw any effluent limitation or order issued under this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1285
end c8f0ea93f

-- Original draft: clause:sha256:eb0cf5d5d5885975892f055b9739eb331e02ab6854add7ba76ab15fc8553703d
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace ccc4260aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "findings_of_fact", conditions := ["condition_upon_receiving_the_report_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "findings_of_fact",
      ["condition_upon_receiving_the_report_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport1275
end ccc4260aa

-- Original draft: clause:sha256:ed3f36b8518db0ef498df25256e03e003a28ba3ee705ac6309d749cc61531939
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c9601771c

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

def rule : CanonicalRule := { modality := "O", actor := "deliberate_violations_by_employee_acting_without_direction", action := "havem", object := "none_application", conditions := ["adjunct_direction", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_eaea724e", "adjunct_his_employer_alt_his_agent_this_section", "cross_reference_alt_any_other_prohibition_alt_limitation_established", "cross_reference_section_1311", "cross_reference_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "deliberate_violations_by_employee_acting_without_direction",
      "havem", "none_application",
      ["adjunct_direction", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_eaea724e", "adjunct_his_employer_alt_his_agent_this_section", "cross_reference_alt_any_other_prohibition_alt_limitation_established", "cross_reference_section_1311", "cross_reference_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1277
end c9601771c

-- Original draft: clause:sha256:efb464ab20a8c2892cbaebad9c282f2b742640c9287c03a75cf4d85e111f9377
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace ce8b097dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_coordination_findings_plus_recommendations", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_coordination_findings_plus_recommendations", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1284
end ce8b097dc

-- Original draft: clause:sha256:f699034e8abfcb25ef6b92c772563383ff1661e92517b1981fc03ce5054d053d
-- 33 U.S.C. § 1367 (kernel_status=pass)
namespace c8a196dc8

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "parties",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport1272
end c8a196dc8

-- Registration of usc:us:33:1367 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1367
