-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b1b39dd06f8c9022f8703ab0968dd4a8f01499a0d1110fcb28b841ffaa7d6b
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace c2c69e69d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found"], [],
      []) := rfl

#print axioms shardTransport5402
end c2c69e69d

-- Original draft: clause:sha256:1db9dcb19a5ca8f8e8dfe7dfcf33ec12b0adcd50896c4ee85924a58e2a329a8c
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace c94b98b55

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport5399
end c94b98b55

-- Original draft: clause:sha256:3f0ba608e45196d67f7b166b5f672e79ba59bc8adac35c464c2adfb8363c13e3
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace cee101132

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_review_by_court", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_4c15f414784c", "actor_qualifier_f688be58def6", "manner_2331b98e8bd5", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_d1e76820cd92", "recipient_f467c539932a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("P", "civil_penalty_review_by_court",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_4c15f414784c", "actor_qualifier_f688be58def6", "manner_2331b98e8bd5", "manner_bc94d716567e", "purpose_f6bf73081a2a", "recipient_d1e76820cd92", "recipient_f467c539932a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5398
end cee101132

-- Original draft: clause:sha256:40621a2e312f524d178089b229b11f382632ebd1a1f7ec6934e299ec8324454b
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace c03e469a4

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport5403
end c03e469a4

-- Original draft: clause:sha256:9e6e4c773e34d2e68def8b5e7c891d746f319966bde09c33987d030e94b99da3
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace c3093ca40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation_alt_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("P", "secretary",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation_alt_violations", "condition_in_addition_toward_alt_in_lieu_of_such_civil_penalty", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport5400
end c3093ca40

-- Original draft: clause:sha256:a528d1d81e2cde0bb0f2b2a922f13b237ef10a1d9247ba7cb98944ed4a89fc6d
-- 7 U.S.C. § 2714 (kernel_status=pass)
namespace c9ca9b2ba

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order", action := "obtain", object := "review", conditions := ["actor_qualifier_issued_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport5401 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed_alt_cease_plus_desist_order",
      "obtain", "review",
      ["actor_qualifier_issued_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport5401
end c9ca9b2ba

-- Registration of usc:us:7:2714 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2714
