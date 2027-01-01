-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c36df0d7b8248fa88407460ef0b217ee7de29aa62fd66d32d55f82a5a9d0a13
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c97d939c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judges_determinations_report_asm_final_order", action := "make", object := "report_of_any_such_determination", conditions := ["actor_qualifier_of_commission_a_administrative_law_judge_appointed_by_the_commission", "object_qualifier_whichm_constitutes_his_final_disposition_of_the_proceedings", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "administrative_law_judges_determinations_report_asm_final_order",
      "make", "report_of_any_such_determination",
      ["actor_qualifier_of_commission_a_administrative_law_judge_appointed_by_the_commission", "object_qualifier_whichm_constitutes_his_final_disposition_of_the_proceedings", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3484
end c97d939c7

-- Original draft: clause:sha256:11db2c57c0bcf0a95087a68ba82b9ff81dd8f356620bcbcb65782f6ce2bdf3a4
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c4bc116d0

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_d_principal_office_hearings_alt_other_proceedings_at_other_places_the_principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "omitted_d_principal_office_hearings_alt_other_proceedings_at_other_places_the_principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3479
end c4bc116d0

-- Original draft: clause:sha256:1ce772bc09cff87814b9a7dc479ff5ac70a833749da830f1b34dea25a22560b9
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c5bb97917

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whose_depositions_arem_taken", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_plus_the_persons_taking_such_depositions", "cross_reference_this_subsection", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid", "purpose_like_services", "recipient_same_fees"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "witnesses_whose_depositions_arem_taken",
      "be_entitled", "entitled",
      ["actor_coordination_plus_the_persons_taking_such_depositions", "cross_reference_this_subsection", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid", "purpose_like_services", "recipient_same_fees"], [],
      []) := rfl

#print axioms shardTransport3482
end c5bb97917

-- Original draft: clause:sha256:435d97e4b42262c687422c46cf3580420b03557666b87e316544e77d5cd06b71
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c6cd2384c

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "receive", object := "compensation_at_a_rate_non_less_thanm", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_2d44b030a4cf", "purpose_b857bcf0601f"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "administrative_law_judge",
      "receive", "compensation_at_a_rate_non_less_thanm",
      ["actor_quantifier_a9531f640279", "object_qualifier_2d44b030a4cf", "purpose_b857bcf0601f"], [],
      []) := rfl

#print axioms shardTransport3485
end c6cd2384c

-- Original draft: clause:sha256:626ed92a03d69321d14bd796f8e606f0b1582e7b706bfa45c78caaa6fed3233f
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace cfd671d74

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

def rule : CanonicalRule := { modality := "O", actor := "its_proceedings", action := "be_in", object := "accordance", conditions := ["adjunct_federal_rules_of_civil_procedure", "condition_exceptmarker_the_commission_hasm_adopted_a_different_rule"], exceptions := ["exception_commission_hasm_adopted_a_different_rule"], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "its_proceedings",
      "be_in", "accordance",
      ["adjunct_federal_rules_of_civil_procedure", "condition_exceptmarker_the_commission_hasm_adopted_a_different_rule"], ["exception_commission_hasm_adopted_a_different_rule"],
      []) := rfl

#print axioms shardTransport3480
end cfd671d74

-- Original draft: clause:sha256:71b4bee70811446e7ade1fb3233d3a11386a8f33978c57f5d2b5037da3cc245a
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c89f285d5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_members_of_the_commission", conditions := ["recipient_serve_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_members_of_the_commission",
      ["recipient_serve_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport3477
end c89f285d5

-- Original draft: clause:sha256:724ba41e1fc8279a96bb1b50dc1aadbedd6218d6896ee7e8ce6f5fcfba1a29df
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace cf64cbc6a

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_plus_production", action := "order", object := "testimony", conditions := ["actor_qualifier_52f04a0dd794", "locative_7136ed25a4f8", "manner_ffa702cb6f23", "recipient_6f908864de6a", "scope_5cc4dd3e0012", "temporal_796a2047e9e2"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("P", "depositions_plus_production",
      "order", "testimony",
      ["actor_qualifier_52f04a0dd794", "locative_7136ed25a4f8", "manner_ffa702cb6f23", "recipient_6f908864de6a", "scope_5cc4dd3e0012", "temporal_796a2047e9e2"], [],
      []) := rfl

#print axioms shardTransport3481
end cf64cbc6a

-- Original draft: clause:sha256:ea9df1ff395874c7bc3812eab749b8072c3a5fbd6c92d061e04039b8dd3c2e0a
-- 29 U.S.C. § 661 (kernel_status=pass)
namespace c11bf01e1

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_commission", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("P", "member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_commission", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport3478
end c11bf01e1

-- Registration of usc:us:29:661 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec661
