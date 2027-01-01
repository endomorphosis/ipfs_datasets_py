-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfe0c5977c5aa2a3b4c0235d0910fd955349278d1534769948793e42b542a072
-- 28 U.S.C. § 1736 (kernel_status=pass)
namespace c2c33c847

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

def rule : CanonicalRule := { modality := "O", actor := "extracts", action := "be_received", object := "in_evidence", conditions := ["actor_coordination_plus_from_the_executive_journal_of_the_senate", "adjunct_journals_of_the_senate_plus_the_house_of_representatives", "adjunct_same_effect_asm_the_originals_wouldm_havem", "condition_injunction_of_secrecy_ism_removed", "condition_injunction_of_secrecy_ism_removed_certified", "manner_secretary_of_the_senate_alt_the_clerk_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "extracts",
      "be_received", "in_evidence",
      ["actor_coordination_plus_from_the_executive_journal_of_the_senate", "adjunct_journals_of_the_senate_plus_the_house_of_representatives", "adjunct_same_effect_asm_the_originals_wouldm_havem", "condition_injunction_of_secrecy_ism_removed", "condition_injunction_of_secrecy_ism_removed_certified", "manner_secretary_of_the_senate_alt_the_clerk_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport576
end c2c33c847

-- Registration of usc:us:28:1736 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1736
