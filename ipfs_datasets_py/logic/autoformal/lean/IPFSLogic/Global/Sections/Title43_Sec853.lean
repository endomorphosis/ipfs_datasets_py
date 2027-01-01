-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439fd525725c7a7bb69ba18bd991084eb81e52d0f9e58ec24f59a63a46321984
-- 43 U.S.C. § 853 (kernel_status=pass)
namespace c7b19289c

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_provisions", action := "be_administered", object := "plus_adjusted", conditions := ["actor_coordination_1d37c73594e1", "actor_qualifier_2e1f52975eb0", "locative_410f0c6cff6c", "locative_571d652bc25f", "locative_57fed45b751e", "locative_e638948e960d", "manner_b43292f847ef", "purpose_04e6db2bafa2", "purpose_50395ca9f729", "purpose_aab99917af72", "recipient_68964cadb355", "recipient_c525b8599109", "recipient_f188e152e097"], exceptions := ["exception_9ebc87f6f19d"], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "all_the_provisions",
      "be_administered", "plus_adjusted",
      ["actor_coordination_1d37c73594e1", "actor_qualifier_2e1f52975eb0", "locative_410f0c6cff6c", "locative_571d652bc25f", "locative_57fed45b751e", "locative_e638948e960d", "manner_b43292f847ef", "purpose_04e6db2bafa2", "purpose_50395ca9f729", "purpose_aab99917af72", "recipient_68964cadb355", "recipient_c525b8599109", "recipient_f188e152e097"], ["exception_9ebc87f6f19d"],
      []) := rfl

#print axioms shardTransport2535
end c7b19289c

-- Registration of usc:us:43:853 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec853
