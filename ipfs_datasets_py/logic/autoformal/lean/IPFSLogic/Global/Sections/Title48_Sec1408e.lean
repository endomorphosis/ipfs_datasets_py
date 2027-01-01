-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1408e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06335790acabca7ae5807f4ae49ded11eb547276d45b8227a6a14d4fe268cf6f
-- 48 U.S.C. § 1408e (kernel_status=pass)
namespace c8dfffcf5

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

def rule : CanonicalRule := { modality := "O", actor := "powers_granted", action := "be_in", object := "addition", conditions := ["locative_derogation_of_any_powers_granted", "locative_this_act", "manner_other_law", "purpose_benefit_alt_assistance_of_any_public_corporate_authority_alt_municipality", "recipient_alt", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "powers_granted",
      "be_in", "addition",
      ["locative_derogation_of_any_powers_granted", "locative_this_act", "manner_other_law", "purpose_benefit_alt_assistance_of_any_public_corporate_authority_alt_municipality", "recipient_alt", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport17
end c8dfffcf5

-- Registration of usc:us:48:1408e is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1408e
