-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f1cfd3284ab9440833da3ed1278024021970a3e1ce6190d8bb13f150a813c45
-- 48 U.S.C. § 1690 (kernel_status=pass)
namespace cd5a7b950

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

def rule : CanonicalRule := { modality := "F", actor := "loan_alt_loan_guarantee", action := "be_made", object := "under_sections_1688", conditions := ["adjunct_reasonable_terms_plus_conditions", "recipient_1693_of_this_title", "recipient_any_applicant_whomarker_does_non_satisfy_the_territorial_0abde10d"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("F", "loan_alt_loan_guarantee",
      "be_made", "under_sections_1688",
      ["adjunct_reasonable_terms_plus_conditions", "recipient_1693_of_this_title", "recipient_any_applicant_whomarker_does_non_satisfy_the_territorial_0abde10d"], [],
      []) := rfl

#print axioms shardTransport357
end cd5a7b950

-- Original draft: clause:sha256:b03b57f75a34a2caced74275e3141f5a6104591f4825888202ba1affd2545cc2
-- 48 U.S.C. § 1690 (kernel_status=pass)
namespace c1a532351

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

def rule : CanonicalRule := { modality := "F", actor := "loan_alt_loan_guarantee", action := "exceed", object := "1_the_amount", conditions := ["object_qualifier_whichm_canm_reasonably_be_expected", "recipient_1693_of_this_title_alt_25_per_centum_60af6847", "recipient_accomplish_the_purposes_of_sections_1688", "recipient_be_repaid_2_the_minimum_amount_necessary", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("F", "loan_alt_loan_guarantee",
      "exceed", "1_the_amount",
      ["object_qualifier_whichm_canm_reasonably_be_expected", "recipient_1693_of_this_title_alt_25_per_centum_60af6847", "recipient_accomplish_the_purposes_of_sections_1688", "recipient_be_repaid_2_the_minimum_amount_necessary", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport358
end c1a532351

-- Registration of usc:us:48:1690 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1690
