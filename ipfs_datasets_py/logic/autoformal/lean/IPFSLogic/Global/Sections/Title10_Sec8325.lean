-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08aedd9c240e0599e35fdeb9c191c852e911e9797c925d17d9ea8a6447e624df
-- 10 U.S.C. § 8325 (kernel_status=pass)
namespace c18b8e4ca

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retired", object := "in_the_grade", conditions := ["actor_qualifier_051ff9d23d46", "actor_quantifier_bec1687971e3", "locative_2eb0b2387bae", "recipient_0cfa97507be0", "recipient_26410ad45124", "scope_f89bf797c3b1"], exceptions := ["exception_4138eb19e041", "exception_a30f91640d06", "exception_d768e4462689"], temporal := [] }

theorem shardTransport11702 :
    readRule rule = ("O", "officer",
      "be_retired", "in_the_grade",
      ["actor_qualifier_051ff9d23d46", "actor_quantifier_bec1687971e3", "locative_2eb0b2387bae", "recipient_0cfa97507be0", "recipient_26410ad45124", "scope_f89bf797c3b1"], ["exception_4138eb19e041", "exception_a30f91640d06", "exception_d768e4462689"],
      []) := rfl

#print axioms shardTransport11702
end c18b8e4ca

-- Original draft: clause:sha256:f7e3303a2abb607008bff471a610e9433830312fbd8d12fbec6138d512202714
-- 10 U.S.C. § 8325 (kernel_status=pass)
namespace c7cc05a81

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_officer", action := "elect", object := "toward_be_placed", conditions := ["actor_qualifier_8b8e92278f31", "adjunct_2e12c3d14dab", "adjunct_e51e5c83e355", "locative_9bf514f7d356", "recipient_ded0575904f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11703 :
    readRule rule = ("P", "warrant_officer",
      "elect", "toward_be_placed",
      ["actor_qualifier_8b8e92278f31", "adjunct_2e12c3d14dab", "adjunct_e51e5c83e355", "locative_9bf514f7d356", "recipient_ded0575904f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11703
end c7cc05a81

-- Registration of usc:us:10:8325 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8325
