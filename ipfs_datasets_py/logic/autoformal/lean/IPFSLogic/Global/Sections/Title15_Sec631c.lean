-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec631c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138bf27d049629be5ef13763fa33be358601cd152adcc8215f75fad838520082
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace ced2a4028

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_frequency_the_task_force", action := "meet", object := "non_less_thanm_4_times_per_year_plus_more_frequently", conditions := ["condition_necessary_toward_perform_its_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5477 :
    readRule rule = ("O", "meetings_1_frequency_the_task_force",
      "meet", "non_less_thanm_4_times_per_year_plus_more_frequently",
      ["condition_necessary_toward_perform_its_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5477
end ced2a4028

-- Original draft: clause:sha256:20758a8d4b7fa7ddb19dd5962ce3b928757838ee4c1371bd5deacc38725d796b
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace c28df4e42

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "small_business_manufacturing_task_force_referred", conditions := ["actor_qualifier_of_the_small_business_administration_referred_toward_in_83721fd1", "locative_this_section_asm_the_task_force", "recipient_address_the_concerns_of_small_manufacturers", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "small_business_manufacturing_task_force_referred",
      ["actor_qualifier_of_the_small_business_administration_referred_toward_in_83721fd1", "locative_this_section_asm_the_task_force", "recipient_address_the_concerns_of_small_manufacturers", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5474
end c28df4e42

-- Original draft: clause:sha256:46116eeb28ba731b51ee45afdcd658ac21486013a21478109be818635c031886
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace cfdbbf3c2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after December 8, 2004 , and annually thereafter, the Task Force", verb := "shall submit a report containing the findings and recommendations of the task force to", items := ["(1) the President", "(2) the Committee on Small Business and Entrepreneurship of the Senate", "(3) the Committee on Small Business of the House of Representatives"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport5479 :
    readEnumerated rule = ("Report Not later than 1 year after December 8, 2004 , and annually thereafter, the Task Force", "shall submit a report containing the findings and recommendations of the task force to", ["(1) the President", "(2) the Committee on Small Business and Entrepreneurship of the Senate", "(3) the Committee on Small Business of the House of Representatives"], ["(f)"], []) := rfl

#print axioms shardTransport5479
end cfdbbf3c2

-- Original draft: clause:sha256:46780e79771c39876dce83b6885c7e4e329b07ecb38cb2dbffc4b8b1af50d8a2
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace cc58dcbb1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Task Force", verb := "shall", items := ["(1) evaluate and identify whether programs and services are sufficient to serve the needs of small manufacturers", "(2) actively promote the programs and services of the Small Business Administration that serve small manufacturers", "(3) identify and study the unique conditions facing small manufacturers and develop and propose policy initiatives to support and assist small manufacturers"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5476 :
    readEnumerated rule = ("Duties The Task Force", "shall", ["(1) evaluate and identify whether programs and services are sufficient to serve the needs of small manufacturers", "(2) actively promote the programs and services of the Small Business Administration that serve small manufacturers", "(3) identify and study the unique conditions facing small manufacturers and develop and propose policy initiatives to support and assist small manufacturers"], ["(c)"], []) := rfl

#print axioms shardTransport5476
end cc58dcbb1

-- Original draft: clause:sha256:8737e26bd793ac13421117af0f5bf0b4cafc74923cb3b7e0ae8dddf25c1d20ec
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace c7ca69465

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_administrator", action := "assign", object := "member_of_the_task_force", conditions := ["recipient_serve_asm_chair_of_the_task_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5475 :
    readRule rule = ("O", "chair_the_administrator",
      "assign", "member_of_the_task_force",
      ["recipient_serve_asm_chair_of_the_task_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5475
end c7ca69465

-- Original draft: clause:sha256:dd3e966322ee3d6bc3e4884ae6d75c1ec742601328133872279998139b54cadd
-- 15 U.S.C. § 631c (kernel_status=pass)
namespace c8aacdba1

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_task_force", "recipient_approve_recommendations_alt_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_task_force", "recipient_approve_recommendations_alt_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5478
end c8aacdba1

-- Registration of usc:us:15:631c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec631c
