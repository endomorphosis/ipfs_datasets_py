-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce961f0faadccd0581f4fe8bc3fd7ee5bbb46212cc3a9a373b53e49ac2cf48a4
-- 16 U.S.C. § 459b-5 (kernel_status=pass)
namespace cd7b7048f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_any_party", conditions := ["adjunct_respect", "locative_interest_requesting_the_same_a_certificate_indicating", "manner_condemnation_hasm_beenm_suspended", "manner_provisions_of_sections_459b", "recipient_459b_8_of_this_title_thatm_such_authority_b6a15151", "recipient_acquire_such_property", "recipient_any_property_located", "recipient_whichm_the_secretary_s_authority"], exceptions := [], temporal := ["within_the_seashore_asm"] }

theorem shardTransport6791 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_any_party",
      ["adjunct_respect", "locative_interest_requesting_the_same_a_certificate_indicating", "manner_condemnation_hasm_beenm_suspended", "manner_provisions_of_sections_459b", "recipient_459b_8_of_this_title_thatm_such_authority_b6a15151", "recipient_acquire_such_property", "recipient_any_property_located", "recipient_whichm_the_secretary_s_authority"], [],
      ["within_the_seashore_asm"]) := rfl

#print axioms shardTransport6791
end cd7b7048f

-- Registration of usc:us:16:459b-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b5
