-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8336f513c7c7e1c65245f783344f4bd052dbb5aca23369ef35836a4521a2cd6f
-- 42 U.S.C. § 1395ll (kernel_status=pass)
namespace c91e8c28f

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

def rule : CanonicalRule := { modality := "O", actor := "health_care", action := "carry", object := "on_studies_plus_develop_recommendations", conditions := ["actor_qualifier_of_the_aged_plus_disabled_the_secretary", "adjunct_time", "purpose_encouraging_the_further_development_of_efficient_plus_economical_81f9fc55", "purpose_health_care", "purpose_purposes_of_the_programs_under_parts_a_plus_cec7063e", "recipient_be_submitted", "recipient_congress_relating", "recipient_health_care_of_the_aged_plus_the_disabled_36969486", "recipient_inpatient_hospital_care_plus_3_the_effects_of_33f2b6d1", "recipient_plus_the_financing_of_the_program", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("O", "health_care",
      "carry", "on_studies_plus_develop_recommendations",
      ["actor_qualifier_of_the_aged_plus_disabled_the_secretary", "adjunct_time", "purpose_encouraging_the_further_development_of_efficient_plus_economical_81f9fc55", "purpose_health_care", "purpose_purposes_of_the_programs_under_parts_a_plus_cec7063e", "recipient_be_submitted", "recipient_congress_relating", "recipient_health_care_of_the_aged_plus_the_disabled_36969486", "recipient_inpatient_hospital_care_plus_3_the_effects_of_33f2b6d1", "recipient_plus_the_financing_of_the_program", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6256
end c91e8c28f

-- Registration of usc:us:42:1395ll is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ll
