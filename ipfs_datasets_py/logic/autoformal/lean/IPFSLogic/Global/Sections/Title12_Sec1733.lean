-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d54ee5babb2b47e37ca40f62c688b6ca288b88f1493e65cdd32d8794a6d20f4f
-- 12 U.S.C. § 1733 (kernel_status=pass)
namespace cd57fe6a6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_held", object := "held", conditions := ["actor_qualifier_of_section_1430_a_1", "actor_qualifier_plus_1430b_of_this_title_the_seventh_paragraph_0ba0c0b0", "actor_qualifier_plus_all_other_provisions_of_law_establishing_rights_under_mortgages_insured", "actor_qualifier_plus_extending_the_functions_of_the_reconstruction_finance_corporation", "manner_provisions_of_this_chapter", "recipient_apply", "recipient_such_chapter_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "provisions",
      "be_held", "held",
      ["actor_qualifier_of_section_1430_a_1", "actor_qualifier_plus_1430b_of_this_title_the_seventh_paragraph_0ba0c0b0", "actor_qualifier_plus_all_other_provisions_of_law_establishing_rights_under_mortgages_insured", "actor_qualifier_plus_extending_the_functions_of_the_reconstruction_finance_corporation", "manner_provisions_of_this_chapter", "recipient_apply", "recipient_such_chapter_asm_amended"], [],
      []) := rfl

#print axioms shardTransport1938
end cd57fe6a6

-- Registration of usc:us:12:1733 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1733
