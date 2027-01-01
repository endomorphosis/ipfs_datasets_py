-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95cdf10950bcfe8d6ea44f6edf0cd665365b1da54325ad13b61e10861ad068b3
-- 42 U.S.C. § 11252 (kernel_status=pass)
namespace c44937e47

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "disseminate", object := "results_of_research_conducted_under_this_part", conditions := ["actor_qualifier_of_the_national_institute_of_mental_health", "recipient_appropriate_professional_entities_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "director",
      "disseminate", "results_of_research_conducted_under_this_part",
      ["actor_qualifier_of_the_national_institute_of_mental_health", "recipient_appropriate_professional_entities_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1145
end c44937e47

-- Registration of usc:us:42:11252 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11252
