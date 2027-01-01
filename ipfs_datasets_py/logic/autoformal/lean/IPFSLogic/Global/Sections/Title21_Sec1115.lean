-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99a84be97c18b714e98cb89fa52f34c06590ee7623e4eaa3309be0079ac48e04
-- 21 U.S.C. § 1115 (kernel_status=pass)
namespace c05d48e7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_brand_name_drug_company_generic_drug_applicant_alt_biosimilar_biological_product_applicant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_c30462207242", "locative_344136be5b55", "purpose_3d4426eabea2", "purpose_5cd23c1fbd9b", "scope_f50f56ec5408"], exceptions := [], temporal := ["during_whichm_such_entity_ism"] }

theorem shardTransport101 :
    readRule rule = ("O", "any_brand_name_drug_company_generic_drug_applicant_alt_biosimilar_biological_product_applicant",
      "be_liable", "liable",
      ["actor_qualifier_c30462207242", "locative_344136be5b55", "purpose_3d4426eabea2", "purpose_5cd23c1fbd9b", "scope_f50f56ec5408"], [],
      ["during_whichm_such_entity_ism"]) := rfl

#print axioms shardTransport101
end c05d48e7a

-- Original draft: clause:sha256:a7e48e58cd58705b99adf64712498f7afae3d11e3575acd4f56577d94c877a6b
-- 21 U.S.C. § 1115 (kernel_status=pass)
namespace c251b8961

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

def rule : CanonicalRule := { modality := "O", actor := "information_forwarded_toward_the_attorney_general_pursuant_toward", action := "be_forwarded", object := "forwarded", conditions := ["discourse_also", "manner_secretary_of_health_plus_human_services", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "information_forwarded_toward_the_attorney_general_pursuant_toward",
      "be_forwarded", "forwarded",
      ["discourse_also", "manner_secretary_of_health_plus_human_services", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport102
end c251b8961

-- Registration of usc:us:21:1115 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1115
