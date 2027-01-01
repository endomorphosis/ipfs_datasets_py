-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0808aea1b35e7a66b734ba4e5e7f9cd5e2a56b10c822e8e64f30497d3d1a9f5b
-- 34 U.S.C. § 10101 (kernel_status=pass)
namespace c638a2c9f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_justice_programs_hereinafter_referred_toward_in_this_chapter_asm_the_office", "adjunct_advice_plus_consent_of_the_senate", "locative_this_chapter_referred", "manner_assistant_attorney_general_hereinafter", "manner_plus", "manner_president", "recipient_asm_the_assistant_attorney_general_appointed"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["actor_qualifier_of_justice_programs_hereinafter_referred_toward_in_this_chapter_asm_the_office", "adjunct_advice_plus_consent_of_the_senate", "locative_this_chapter_referred", "manner_assistant_attorney_general_hereinafter", "manner_plus", "manner_president", "recipient_asm_the_assistant_attorney_general_appointed"], [],
      []) := rfl

#print axioms shardTransport1
end c638a2c9f

-- Registration of usc:us:34:10101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10101
