-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec79c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaded75e6a6e884e0d4aca29a910f0db45a72c857c2caa5d94e5ee7929d6f622
-- 43 U.S.C. § 79c (kernel_status=pass)
namespace c7ac415cc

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_act", action := "relieve", object := "any_public_land_applicant_alt_claimant", conditions := ["adjunct_necessity_of_making_payment_of_fees_commissions_alt_other_moneys_required", "manner_law_alt_regulation"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("F", "provision_of_this_act",
      "relieve", "any_public_land_applicant_alt_claimant",
      ["adjunct_necessity_of_making_payment_of_fees_commissions_alt_other_moneys_required", "manner_law_alt_regulation"], [],
      []) := rfl

#print axioms shardTransport2530
end c7ac415cc

-- Registration of usc:us:43:79c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec79c
