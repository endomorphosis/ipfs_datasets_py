-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fce57da8db459d7b997a0551708d285bceab983ec00e4651feaba540339db16
-- 42 U.S.C. § 1856a (kernel_status=pass)
namespace c60a365ea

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_agreement", action := "provide", object := "reimbursement_of_any_party", conditions := ["adjunct_behalf_of_any_other_party", "locative_furnishing_fire_protection", "manner_such_party", "purpose_all_alt_any_part_of_the_cost_incurred", "purpose_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16146 :
    readRule rule = ("P", "any_such_agreement",
      "provide", "reimbursement_of_any_party",
      ["adjunct_behalf_of_any_other_party", "locative_furnishing_fire_protection", "manner_such_party", "purpose_all_alt_any_part_of_the_cost_incurred", "purpose_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16146
end c60a365ea

-- Registration of usc:us:42:1856a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856a
