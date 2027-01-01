-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051e77d6e79f31f85a17530cfd7f533b90d0982e0d182c5d07b977a99fd2d549
-- 50 U.S.C. § 3732 (kernel_status=pass)
namespace cc95ca4f3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_manage_more_thanm_one_project_1", action := "serve", object := "asm", conditions := ["adjunct_site_manager", "condition_paragraph_2_an_employee_of_the_federal_government", "locative_general", "purpose_more_thanm_one_project_including_projects_at_different_locations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("P", "authority_toward_manage_more_thanm_one_project_1",
      "serve", "asm",
      ["adjunct_site_manager", "condition_paragraph_2_an_employee_of_the_federal_government", "locative_general", "purpose_more_thanm_one_project_including_projects_at_different_locations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2556
end cc95ca4f3

-- Original draft: clause:sha256:3c2b941ba31012f7ca62d0f8a7992998f383ccf7532a453b4a0d879abae9370e
-- 50 U.S.C. § 3732 (kernel_status=pass)
namespace c6d0116c1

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

def rule : CanonicalRule := { modality := "O", actor := "manager", action := "be_appointed", object := "from_among_employees_of_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "manager",
      "be_appointed", "from_among_employees_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport2554
end c6d0116c1

-- Original draft: clause:sha256:51fbdf6d0646b0341a28d0592caef08d0a2f83151b02f3867d125e1f7acefc46
-- 50 U.S.C. § 3732 (kernel_status=pass)
namespace c1f49dcb5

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

def rule : EnumeratedObligationRule := { preamble := "Duties of on-site manager The on-site manager appointed under subsection (a)", verb := "shall", items := ["(1) develop, in cooperation with representatives from governments of states participating in the project, a list of those steps or activities critical to achieving the disarmament or nonproliferation goals of the project", "(2) establish a schedule for completing those steps or activities", "(3) meet with all participants to seek assurances that those steps or activities are being completed on schedule", "(4) suspend the participation of the United States in a project when a participant other than the United States fails to complete a scheduled step or activity on time, unless the Secretary of Defense directs the on-site manager to resume the participation of the United States"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2555 :
    readEnumerated rule = ("Duties of on-site manager The on-site manager appointed under subsection (a)", "shall", ["(1) develop, in cooperation with representatives from governments of states participating in the project, a list of those steps or activities critical to achieving the disarmament or nonproliferation goals of the project", "(2) establish a schedule for completing those steps or activities", "(3) meet with all participants to seek assurances that those steps or activities are being completed on schedule", "(4) suspend the participation of the United States in a project when a participant other than the United States fails to complete a scheduled step or activity on time, unless the Secretary of Defense directs the on-site manager to resume the participation of the United States"], ["(c)"], []) := rfl

#print axioms shardTransport2555
end c1f49dcb5

-- Original draft: clause:sha256:8b74930d642e33dc29fa0bb349d057d013da2145da42c5c784c6e1a938bb2c12
-- 50 U.S.C. § 3732 (kernel_status=pass)
namespace cc35d5512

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "notify", object := "congressional_defense_committees_of_such_direction", conditions := ["actor_qualifier_whichm_the_secretary_directs_an_on_site_manager_d035955f", "locative_any_case", "locative_in", "manner_by", "scope_f"], exceptions := [], temporal := ["after_the_date_of_such_direction", "within_30_days"] }

theorem shardTransport2557 :
    readRule rule = ("O", "notification_toward_congress",
      "notify", "congressional_defense_committees_of_such_direction",
      ["actor_qualifier_whichm_the_secretary_directs_an_on_site_manager_d035955f", "locative_any_case", "locative_in", "manner_by", "scope_f"], [],
      ["after_the_date_of_such_direction", "within_30_days"]) := rfl

#print axioms shardTransport2557
end cc35d5512

-- Registration of usc:us:50:3732 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3732
