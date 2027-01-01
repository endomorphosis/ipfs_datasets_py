-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec79d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171b66b71bb367ef488c079d4e7d853b821a9a915d081e6f72fbc134448ac370
-- 20 U.S.C. § 79d (kernel_status=pass)
namespace c2c427ecb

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements_of_such_funds", action := "be_made", object := "made", conditions := ["adjunct_authority_of_the_smithsonian_institution", "adjunct_fiscal_service", "adjunct_requisitions_alt_vouchers_signed", "manner_alt", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("O", "disbursements_of_such_funds",
      "be_made", "made",
      ["adjunct_authority_of_the_smithsonian_institution", "adjunct_fiscal_service", "adjunct_requisitions_alt_vouchers_signed", "manner_alt", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport5832
end c2c427ecb

-- Original draft: clause:sha256:46e65c3f9522fd63b4a39d271e47e0cc91d58df78f324f1e0b5f7c9348495c8c
-- 20 U.S.C. § 79d (kernel_status=pass)
namespace cbe49a364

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_by_donation_subscription_fees_alt_otherwisem_exceptm_the_moneys_appropriated_pursuant_toward", action := "be_deposited", object := "into_the_treasury", conditions := ["object_qualifier_asm_trust_funds_plus_arem_appropriated", "purpose_carrying_out_the_purposes_of_this_subchapter", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("O", "all_moneys_received_by_donation_subscription_fees_alt_otherwisem_exceptm_the_moneys_appropriated_pursuant_toward",
      "be_deposited", "into_the_treasury",
      ["object_qualifier_asm_trust_funds_plus_arem_appropriated", "purpose_carrying_out_the_purposes_of_this_subchapter", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport5831
end cbe49a364

-- Registration of usc:us:20:79d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec79d
