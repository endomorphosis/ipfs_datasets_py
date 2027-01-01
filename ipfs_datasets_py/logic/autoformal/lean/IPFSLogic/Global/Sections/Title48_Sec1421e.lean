-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cb75879c65ada8ab8d17ff84ba4ac70688f2105a521a349a6677140045a824e
-- 48 U.S.C. § 1421e (kernel_status=pass)
namespace cd7624c4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_articles_coming_into_the_united_states", action := "be_subject", object := "subject", conditions := ["adjunct_duty_asm_provided", "adjunct_guam", "locative_section_1301a_of_title_19", "purpose_for", "recipient_alt_exempt"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "all_articles_coming_into_the_united_states",
      "be_subject", "subject",
      ["adjunct_duty_asm_provided", "adjunct_guam", "locative_section_1301a_of_title_19", "purpose_for", "recipient_alt_exempt"], [],
      []) := rfl

#print axioms shardTransport38
end cd7624c4c

-- Registration of usc:us:48:1421e is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421e
