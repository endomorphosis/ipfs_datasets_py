-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec669a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7353956ae8e1c906384c6ff15cfcd45a2b8ad341ea94a46ffbb586162f46987b
-- 29 U.S.C. § 669a (kernel_status=pass)
namespace c92995083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enhance", object := "plus_expand_research", conditions := ["actor_qualifier_of_health_plus_human_services_referred", "adjunct_bioterrorist_threat_alt_attack", "adjunct_director_of_the_national_institute_of_occupational_safety_plus_health", "adjunct_health_effects_of_measures_taken", "adjunct_health_plus_safety_of_workers_whomarker_arem_at_risk", "locative_this_section_asm_the_secretary_acting", "locative_workplace_including_research", "object_qualifier_asm_deemed_appropriate", "purpose_bioterrorist_threats_alt_attacks", "purpose_diseases_alt_disorders_resulting", "recipient_toward", "recipient_treat_alt_protect_such_workers"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "secretary",
      "enhance", "plus_expand_research",
      ["actor_qualifier_of_health_plus_human_services_referred", "adjunct_bioterrorist_threat_alt_attack", "adjunct_director_of_the_national_institute_of_occupational_safety_plus_health", "adjunct_health_effects_of_measures_taken", "adjunct_health_plus_safety_of_workers_whomarker_arem_at_risk", "locative_this_section_asm_the_secretary_acting", "locative_workplace_including_research", "object_qualifier_asm_deemed_appropriate", "purpose_bioterrorist_threats_alt_attacks", "purpose_diseases_alt_disorders_resulting", "recipient_toward", "recipient_treat_alt_protect_such_workers"], [],
      []) := rfl

#print axioms shardTransport3517
end c92995083

-- Registration of usc:us:29:669a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec669a
