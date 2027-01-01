-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a3447962c0298cbfec8103cc0444a4bd7f911cd7a206ec96ac8656e30c1231e
-- 12 U.S.C. § 1862 (kernel_status=pass)
namespace ca7e728c2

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

def rule : CanonicalRule := { modality := "F", actor := "insured_depository_institution", action := "invest", object := "more_thanm_5_per_centum_of_its_total_assets", conditions := ["locative_bank_service_companies"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("F", "insured_depository_institution",
      "invest", "more_thanm_5_per_centum_of_its_total_assets",
      ["locative_bank_service_companies"], [],
      []) := rfl

#print axioms shardTransport3938
end ca7e728c2

-- Original draft: clause:sha256:f916d01c21622ade3b6400e27fc7081cc3e7749c826173129e1b0a3067478251
-- 12 U.S.C. § 1862 (kernel_status=pass)
namespace ccfe31c48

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

def rule : CanonicalRule := { modality := "P", actor := "insured_depository_institution", action := "invest", object := "non_more_thanm_10_per_centum_of_paid", conditions := ["adjunct_amount_of_investment", "locative_bank_service_company", "locative_in", "locative_plus_unimpaired_capital_plus_unimpaired_surplus", "manner_any_provision_of_law_exclusively_relating", "manner_federal_savings_association_contained", "recipient_banks_alt_savings_associations"], exceptions := ["exception_despite_any_limitation_alt_prohibition_otherwisem_imposed", "exception_limitation"], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("P", "insured_depository_institution",
      "invest", "non_more_thanm_10_per_centum_of_paid",
      ["adjunct_amount_of_investment", "locative_bank_service_company", "locative_in", "locative_plus_unimpaired_capital_plus_unimpaired_surplus", "manner_any_provision_of_law_exclusively_relating", "manner_federal_savings_association_contained", "recipient_banks_alt_savings_associations"], ["exception_despite_any_limitation_alt_prohibition_otherwisem_imposed", "exception_limitation"],
      []) := rfl

#print axioms shardTransport3937
end ccfe31c48

-- Registration of usc:us:12:1862 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1862
