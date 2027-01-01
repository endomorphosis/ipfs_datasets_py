-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42cf24bb399fa365615375c1087eeedceb8fdabceb8708ff4618e74fcbf8bc90
-- 29 U.S.C. § 251 (kernel_status=pass)
namespace c4d06276c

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

def rule : CanonicalRule := { modality := "P", actor := "congress_further_finds", action := "be_imposed", object := "upon_employers", conditions := ["actor_qualifier_thatm_the_varying_plus_extended_periods_of_time_de59c3ac", "locative_sound_plus_orderly_conduct_of_business_plus_industry", "object_qualifier_havem_given_plus_will_give_rise", "recipient_great_difficulties"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("P", "congress_further_finds",
      "be_imposed", "upon_employers",
      ["actor_qualifier_thatm_the_varying_plus_extended_periods_of_time_de59c3ac", "locative_sound_plus_orderly_conduct_of_business_plus_industry", "object_qualifier_havem_given_plus_will_give_rise", "recipient_great_difficulties"], [],
      []) := rfl

#print axioms shardTransport2189
end c4d06276c

-- Registration of usc:us:29:251 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec251
