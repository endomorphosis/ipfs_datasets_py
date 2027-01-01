-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94b038bb229668a0fe0dff997c13448814525bb79e5808ba008699f3f4fd7739
-- 19 U.S.C. § 1496 (kernel_status=pass)
namespace c1d68d08e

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_customs_officer", action := "cause", object := "examination", conditions := ["condition_duty_free_of_duty_alt_prohibited", "locative_order", "locative_united_states", "recipient_ascertain_what_articles_arem_contained_therein_plus_whether", "recipient_be_made_of_the_baggage_of_any_person_arriving"], exceptions := ["exception_declaration_plus_entry_therefor_hasm_beenm_made"], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "appropriate_customs_officer",
      "cause", "examination",
      ["condition_duty_free_of_duty_alt_prohibited", "locative_order", "locative_united_states", "recipient_ascertain_what_articles_arem_contained_therein_plus_whether", "recipient_be_made_of_the_baggage_of_any_person_arriving"], ["exception_declaration_plus_entry_therefor_hasm_beenm_made"],
      []) := rfl

#print axioms shardTransport421
end c1d68d08e

-- Registration of usc:us:19:1496 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1496
