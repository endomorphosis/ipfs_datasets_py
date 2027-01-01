-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec451b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d62798b6a43a3281d37c2a6e94c986d214225cd0d625950bcddc939bb4eaa46
-- 33 U.S.C. § 451b (kernel_status=pass)
namespace ce1c72a61

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["harbor of Baltimore"], verb := "means", body := "the tidal waters of the harbor of Baltimore and its adjacent and tributary waters, and so much of Chesapeake Bay and its tributaries as lies within the State of Maryland", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3664 :
    readDefinition rule = (["harbor of Baltimore"], "means", "the tidal waters of the harbor of Baltimore and its adjacent and tributary waters, and so much of Chesapeake Bay and its tributaries as lies within the State of Maryland", ["(3)"], []) := rfl

#print axioms shardTransport3664
end ce1c72a61

-- Original draft: clause:sha256:be005824a43771c544ef2aed1951edc5fc900ea59bf47defbf786438d14d8556
-- 33 U.S.C. § 451b (kernel_status=pass)
namespace c3afd59fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["harbor of Hampton Roads"], verb := "means", body := "the tidal waters of the harbors of Norfolk, Portsmouth, Newport News, Hampton Roads, and their adjacent and tributary waters, so much of the Chesapeake Bay and its tributaries as lies within the State of Virginia, and so much of the Atlantic Ocean and its tributaries as lies within the jurisdiction of the United States within or to the east of the State of Virginia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3663 :
    readDefinition rule = (["harbor of Hampton Roads"], "means", "the tidal waters of the harbors of Norfolk, Portsmouth, Newport News, Hampton Roads, and their adjacent and tributary waters, so much of the Chesapeake Bay and its tributaries as lies within the State of Virginia, and so much of the Atlantic Ocean and its tributaries as lies within the jurisdiction of the United States within or to the east of the State of Virginia", ["(2)"], []) := rfl

#print axioms shardTransport3663
end c3afd59fb

-- Original draft: clause:sha256:d67a788c325d5b17dc2795b75ee8da0b603cafc45ee0efe312c624436ffbe3a5
-- 33 U.S.C. § 451b (kernel_status=pass)
namespace c2d2338bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["harbor of New York"], verb := "means", body := "the tidal waters of the harbor of New York, its adjacent and tributary waters, and those of Long Island Sound", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3662 :
    readDefinition rule = (["harbor of New York"], "means", "the tidal waters of the harbor of New York, its adjacent and tributary waters, and those of Long Island Sound", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3662
end c2d2338bd

-- Registration of usc:us:33:451b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec451b
