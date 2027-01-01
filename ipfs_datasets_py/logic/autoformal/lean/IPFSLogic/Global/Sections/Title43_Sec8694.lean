-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec8694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebc4b6b3b06691e0638e33b7410812cc941b9d72ac4f02a09df26cab8ac4c6bb
-- 43 U.S.C. § 869-4 (kernel_status=pass)
namespace c9989c6f9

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_applied", object := "in_the_manner_prescribed_respectively", conditions := ["actor_qualifier_under_sections_869_toward_869_4_of_this_title", "adjunct_account_of_any_revested_oregon_plus_california_railroad_1ebcf70a", "adjunct_alt", "manner_subchapter_ii_of_chapter_44_of_this_title", "manner_title_ii_of_the_act_of_august_28_1937_asm_amended_plus"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "all_moneys_received",
      "be_applied", "in_the_manner_prescribed_respectively",
      ["actor_qualifier_under_sections_869_toward_869_4_of_this_title", "adjunct_account_of_any_revested_oregon_plus_california_railroad_1ebcf70a", "adjunct_alt", "manner_subchapter_ii_of_chapter_44_of_this_title", "manner_title_ii_of_the_act_of_august_28_1937_asm_amended_plus"], [],
      []) := rfl

#print axioms shardTransport2566
end c9989c6f9

-- Registration of usc:us:43:869-4 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec8694
