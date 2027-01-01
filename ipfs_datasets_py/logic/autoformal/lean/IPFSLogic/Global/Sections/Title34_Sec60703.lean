-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e628ceb60f4b363bcc794423af9df5e6c666402bb73afdaece93a8ec5e16f9
-- 34 U.S.C. § 60703 (kernel_status=pass)
namespace c767d0433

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

def rule : CanonicalRule := { modality := "P", actor := "additional_purpose_areas", action := "use", object := "funds_authorized", conditions := ["actor_qualifier_described_in_subsection_a_the_attorney_general", "cross_reference_this_chapter", "locative_addition", "purpose_any_of_the_following_purposes_1_competitive_plus_evidence_based_programs", "recipient_alt_4_gang_plus_youth_violence_education_prevention_plus_intervention", "recipient_plus_related_activities", "recipient_purpose", "recipient_reduce_gun_crime_plus_gang_violence_2_the_9203f279", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("P", "additional_purpose_areas",
      "use", "funds_authorized",
      ["actor_qualifier_described_in_subsection_a_the_attorney_general", "cross_reference_this_chapter", "locative_addition", "purpose_any_of_the_following_purposes_1_competitive_plus_evidence_based_programs", "recipient_alt_4_gang_plus_youth_violence_education_prevention_plus_intervention", "recipient_plus_related_activities", "recipient_purpose", "recipient_reduce_gun_crime_plus_gang_violence_2_the_9203f279", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2604
end c767d0433

-- Registration of usc:us:34:60703 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60703
