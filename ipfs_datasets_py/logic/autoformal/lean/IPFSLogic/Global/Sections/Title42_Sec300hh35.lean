-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b73844cafadc9cc7961f76508cc99363e1f52b755e8bf2da31a2fb797ea9ccf
-- 42 U.S.C. § 300hh-35 (kernel_status=pass)
namespace c9d08e787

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "public_health_data_plus", conditions := ["adjunct_director_of_the_centers", "locative_carrying_out_subsection_a_the_secretary_acting", "object_qualifier_asm_appropriate_other_data_sources_related", "purpose_alt_response", "purpose_disease_control_plus_prevention", "recipient_preparedness", "recipient_public_health_emergencies_plus_infectious_disease_outbreaks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26314 :
    readRule rule = ("P", "considerations",
      "consider", "public_health_data_plus",
      ["adjunct_director_of_the_centers", "locative_carrying_out_subsection_a_the_secretary_acting", "object_qualifier_asm_appropriate_other_data_sources_related", "purpose_alt_response", "purpose_disease_control_plus_prevention", "recipient_preparedness", "recipient_public_health_emergencies_plus_infectious_disease_outbreaks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26314
end c9d08e787

-- Registration of usc:us:42:300hh-35 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh35
