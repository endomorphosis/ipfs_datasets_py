-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5961a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c95c9ee6a08414e5a8c6a2cee5e514ae44fa997d851954ae714912ab3eff333
-- 22 U.S.C. § 5961a (kernel_status=pass)
namespace cd1159ee6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_manage_more_thanm_one_project_1", action := "serve", object := "asm", conditions := ["adjunct_site_manager", "condition_paragraph_2_an_employee_of_the_federal_government", "purpose_more_thanm_one_project_including_projects_at_different_locations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5573 :
    readRule rule = ("P", "authority_toward_manage_more_thanm_one_project_1",
      "serve", "asm",
      ["adjunct_site_manager", "condition_paragraph_2_an_employee_of_the_federal_government", "purpose_more_thanm_one_project_including_projects_at_different_locations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5573
end cd1159ee6

-- Original draft: clause:sha256:86f203b7a154ecba3126eea5757e4c1b2a8e9265e31597311859924bae78e9d8
-- 22 U.S.C. § 5961a (kernel_status=pass)
namespace c51a21603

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

theorem shardTransport5571 :
    readRule rule = ("O", "manager",
      "be_appointed", "from_among_employees_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport5571
end c51a21603

-- Original draft: clause:sha256:b562593c2f8e8fc9f6ce35b268234cc6a5e026295a079d16c68ba8c9c9d247c7
-- 22 U.S.C. § 5961a (kernel_status=pass)
namespace c67a80bfa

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

def rule : EnumeratedObligationRule := { preamble := "Duties of on-site manager The on-site manager appointed under subsection (a)", verb := "shall", items := ["(1) develop, in cooperation with representatives from governments of countries participating in the project, a list of those steps or activities critical to achieving the project’s disarmament or nonproliferation goals", "(2) establish a schedule for completing those steps or activities", "(3) meet with all participants to seek assurances that those steps or activities are being completed on schedule", "(4) suspend United States participation in a project when a non-United States participant fails to complete a scheduled step or activity on time, unless directed by the Secretary of Energy to resume United States participation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5572 :
    readEnumerated rule = ("Duties of on-site manager The on-site manager appointed under subsection (a)", "shall", ["(1) develop, in cooperation with representatives from governments of countries participating in the project, a list of those steps or activities critical to achieving the project’s disarmament or nonproliferation goals", "(2) establish a schedule for completing those steps or activities", "(3) meet with all participants to seek assurances that those steps or activities are being completed on schedule", "(4) suspend United States participation in a project when a non-United States participant fails to complete a scheduled step or activity on time, unless directed by the Secretary of Energy to resume United States participation"], ["(c)"], []) := rfl

#print axioms shardTransport5572
end c67a80bfa

-- Original draft: clause:sha256:d98f9016cbbe62d95c0a63800bf99342778d2468e0411b26c7210c000011941a
-- 22 U.S.C. § 5961a (kernel_status=pass)
namespace c818460ae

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "concurrently", object := "notify_congress_of_such_direction", conditions := ["actor_qualifier_whichm_the_secretary_of_energy_directs_an_on_b6577949", "locative_any_case", "locative_in", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5574 :
    readRule rule = ("O", "notification_toward_congress",
      "concurrently", "notify_congress_of_such_direction",
      ["actor_qualifier_whichm_the_secretary_of_energy_directs_an_on_b6577949", "locative_any_case", "locative_in", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5574
end c818460ae

-- Registration of usc:us:22:5961a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5961a
