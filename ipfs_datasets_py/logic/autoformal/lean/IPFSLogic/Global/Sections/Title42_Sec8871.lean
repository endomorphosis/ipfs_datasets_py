-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f869a82636fed41c2333c3a531cfb3ee89c98c487aab143d4ddd8daffa7150a
-- 42 U.S.C. § 8871 (kernel_status=pass)
namespace c51eed83a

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_president", action := "provide", object := "exceptions", conditions := ["condition_necessary_including", "recipient_protect_the_national_security", "recipient_requirement_of_subsection_a", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38335 :
    readRule rule = ("P", "exceptions_the_president",
      "provide", "exceptions",
      ["condition_necessary_including", "recipient_protect_the_national_security", "recipient_requirement_of_subsection_a", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38335
end c51eed83a

-- Registration of usc:us:42:8871 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8871
