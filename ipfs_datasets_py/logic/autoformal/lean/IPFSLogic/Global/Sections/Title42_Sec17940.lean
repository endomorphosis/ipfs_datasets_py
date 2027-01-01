-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e7cf94987c7cb7b4054ad3d5079c9b5b86508eb4d512e3d9489177fe019fa4e
-- 42 U.S.C. § 17940 (kernel_status=pass)
namespace c1fac7b1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "periodic_audits", conditions := ["adjunct_such_requirements", "condition_plus_e_of_part_164_of_title_45_f85e40bd", "condition_requirements_of_this_subchapter_plus_subparts_c", "locative_effect_asm_of_february_17_2009_comply", "recipient_ensure_thatm_covered_entities_plus_business_associates_thatm_arem", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport15691 :
    readRule rule = ("O", "secretary",
      "provide", "periodic_audits",
      ["adjunct_such_requirements", "condition_plus_e_of_part_164_of_title_45_f85e40bd", "condition_requirements_of_this_subchapter_plus_subparts_c", "locative_effect_asm_of_february_17_2009_comply", "recipient_ensure_thatm_covered_entities_plus_business_associates_thatm_arem", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport15691
end c1fac7b1e

-- Registration of usc:us:42:17940 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17940
