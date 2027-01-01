-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e76ef4a354526dcd099dbe0178cbcb4d418724e05714ab48999583eea21bf1
-- 50 U.S.C. § 3116 (kernel_status=pass)
namespace c4c09095f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_director", action := "provide", object := "notice", conditions := ["actor_qualifier_of_national_intelligence_plus_secretary_of_defense_the_secretary_of_state", "recipient_director_of_national_intelligence_plus_the_secretary_of_7a449ebd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "notice_toward_director",
      "provide", "notice",
      ["actor_qualifier_of_national_intelligence_plus_secretary_of_defense_the_secretary_of_state", "recipient_director_of_national_intelligence_plus_the_secretary_of_7a449ebd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1585
end c4c09095f

-- Original draft: clause:sha256:9c0fa19bc0ef721cf3bbd9e8ee2d65f22dd04d991bba3f57100a014f6beb66be
-- 50 U.S.C. § 3116 (kernel_status=pass)
namespace cbfbb116f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congressional_committees_the_director", action := "submit", object := "toward_the_appropriate_congressional_committees_a_notice_describing_the_impact", conditions := ["actor_qualifier_determined_by_the_director", "actor_qualifier_of_national_intelligence_in_consultation_with_the_heads_fbd98457", "adjunct_intelligence_community", "object_qualifier_of_the_closure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "notice_toward_congressional_committees_the_director",
      "submit", "toward_the_appropriate_congressional_committees_a_notice_describing_the_impact",
      ["actor_qualifier_determined_by_the_director", "actor_qualifier_of_national_intelligence_in_consultation_with_the_heads_fbd98457", "adjunct_intelligence_community", "object_qualifier_of_the_closure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1586
end cbfbb116f

-- Registration of usc:us:50:3116 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3116
