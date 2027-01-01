-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a089da36dc1b9f2f505db3c4b2966aac851758e45929403138146086b1bc8d9b
-- 6 U.S.C. § 467 (kernel_status=pass)
namespace ce830757a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_among_relevant_agencies_1", action := "be_made", object := "in_accordance_with_this_subsection", conditions := ["locative_general_full_disclosure_among_relevant_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "disclosures_among_relevant_agencies_1",
      "be_made", "in_accordance_with_this_subsection",
      ["locative_general_full_disclosure_among_relevant_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1366
end ce830757a

-- Original draft: clause:sha256:a16a8540f47e737dc42d412029907ca186371ae2f26410a3cd2eb68cce77c2d9
-- 6 U.S.C. § 467 (kernel_status=pass)
namespace c62a006f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_annual_federal_response_plan_developed_by_the_department", action := "be_consistent", object := "with_section_319", conditions := ["object_qualifier_of_the_public_health_service_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "in_general_the_annual_federal_response_plan_developed_by_the_department",
      "be_consistent", "with_section_319",
      ["object_qualifier_of_the_public_health_service_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1365
end c62a006f2

-- Original draft: clause:sha256:ce77eb3636603fd8342e0be87f7d387c8faf35786430220f7594b73b85b230de
-- 6 U.S.C. § 467 (kernel_status=pass)
namespace c929f164d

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_emergency_throughout_the_period_in", action := "keep", object := "relevant_agencies", conditions := ["actor_qualifier_whichm_the_secretary_of_health_plus_human_services_ffbdb033", "cross_reference_section_319_a", "object_qualifier_including_the_department_of_homeland_security_the_department_0db891e1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "public_health_emergency_throughout_the_period_in",
      "keep", "relevant_agencies",
      ["actor_qualifier_whichm_the_secretary_of_health_plus_human_services_ffbdb033", "cross_reference_section_319_a", "object_qualifier_including_the_department_of_homeland_security_the_department_0db891e1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1367
end c929f164d

-- Registration of usc:us:6:467 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec467
