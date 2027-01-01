-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f48556e5ce23cea311e46dd01ed9c390bc36e97703ffb2649d70ca9e3e945b9
-- 42 U.S.C. § 252 (kernel_status=pass)
namespace c7a1b2e3b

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "provide", object := "making_at_places", conditions := ["adjunct_approval_of_the_secretary", "condition_administrative_regulations_prescribed", "locative_other_countries_such_physical_plus_mental_examinations_of_aliens_asm_arem_required", "manner_attorney_general_plus_medical_regulations_prescribed", "manner_immigration_laws", "manner_surgeon_general", "verb_particle_for"], exceptions := [], temporal := ["within_the_united_states_alt"] }

theorem shardTransport20236 :
    readRule rule = ("O", "surgeon_general",
      "provide", "making_at_places",
      ["adjunct_approval_of_the_secretary", "condition_administrative_regulations_prescribed", "locative_other_countries_such_physical_plus_mental_examinations_of_aliens_asm_arem_required", "manner_attorney_general_plus_medical_regulations_prescribed", "manner_immigration_laws", "manner_surgeon_general", "verb_particle_for"], [],
      ["within_the_united_states_alt"]) := rfl

#print axioms shardTransport20236
end c7a1b2e3b

-- Registration of usc:us:42:252 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec252
