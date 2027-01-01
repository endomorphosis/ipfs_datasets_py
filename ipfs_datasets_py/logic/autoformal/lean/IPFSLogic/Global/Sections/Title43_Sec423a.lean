-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec423a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11511b1021a7791b3d1514d5e4790d1142c63a9027dd3b0af3dc93574580f167
-- 43 U.S.C. § 423a (kernel_status=pass)
namespace c0452d857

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

def rule : CanonicalRule := { modality := "O", actor := "construction_charges_prior_toward_maym_25_1926_paid_on_permanently_unproductive_lands_excluded", action := "be_applied", object := "asm_a_credit", conditions := ["adjunct_any_remaining_irrigable_land_covered", "adjunct_charges_due_alt", "adjunct_project", "locative_exchange_asm_provided", "locative_in", "manner_same_water_right_contract_alt_land_taken", "recipient_become_due"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "construction_charges_prior_toward_maym_25_1926_paid_on_permanently_unproductive_lands_excluded",
      "be_applied", "asm_a_credit",
      ["adjunct_any_remaining_irrigable_land_covered", "adjunct_charges_due_alt", "adjunct_project", "locative_exchange_asm_provided", "locative_in", "manner_same_water_right_contract_alt_land_taken", "recipient_become_due"], [],
      []) := rfl

#print axioms shardTransport2248
end c0452d857

-- Registration of usc:us:43:423a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec423a
