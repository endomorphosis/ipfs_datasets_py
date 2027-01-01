-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05940d2acbf2a680c96063c42efd546f7b59151ff853e1454c39f8b1d9ad9426
-- 14 U.S.C. § 317 (kernel_status=pass)
namespace cb2fdc385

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_a", object := "career_reserved_position_at_the_gs_15_level_alt_greater", conditions := ["actor_qualifier_of_special_advisor", "scope_b", "scope_career_reserved_position"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "position",
      "be_a", "career_reserved_position_at_the_gs_15_level_alt_greater",
      ["actor_qualifier_of_special_advisor", "scope_b", "scope_career_reserved_position"], [],
      []) := rfl

#print axioms shardTransport697
end cb2fdc385

-- Original draft: clause:sha256:9b86c97b07bc70f9022415ecb1b6f2e53a0bf135fd23a31b820f0f034a8d9d7a
-- 14 U.S.C. § 317 (kernel_status=pass)
namespace c8d3fb7b0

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

def rule : EnumeratedObligationRule := { preamble := "The Special Advisor", verb := "shall", items := ["(1) ensure the Federal government upholds the Federal trust responsibility and conducts consistent, meaningful, and timely government-to-government consultation and engagement with Indian Tribes, which shall meet or exceed the standards of the Federal Government and the Coast Guard", "(2) ensure meaningful and timely engagement with— (A) Native Hawaiian organizations", "(B) Tribal organizations", "(3) advise the Commandant on all policies of the Coast Guard that have Tribal implications in accordance with applicable law and policy, including Executive Orders", "(4) work to ensure that the policies of the Federal Government regarding consultation and engagement with Indian Tribes and engagement with Native Hawaiian organizations and Tribal organizations are implemented in a meaningful manner, working through Coast Guard leadership and across the Coast Guard, together with— (A) liaisons located within Coast Guard districts", "(B) the Director of Coast Guard Governmental and Public Affairs", "(C) other Coast Guard leadership and programs and other Federal partners", "(5) support Indian Tribes, Native Hawaiian organizations, and Tribal organizations in all matters under the jurisdiction of the Coast Guard"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport698 :
    readEnumerated rule = ("The Special Advisor", "shall", ["(1) ensure the Federal government upholds the Federal trust responsibility and conducts consistent, meaningful, and timely government-to-government consultation and engagement with Indian Tribes, which shall meet or exceed the standards of the Federal Government and the Coast Guard", "(2) ensure meaningful and timely engagement with— (A) Native Hawaiian organizations", "(B) Tribal organizations", "(3) advise the Commandant on all policies of the Coast Guard that have Tribal implications in accordance with applicable law and policy, including Executive Orders", "(4) work to ensure that the policies of the Federal Government regarding consultation and engagement with Indian Tribes and engagement with Native Hawaiian organizations and Tribal organizations are implemented in a meaningful manner, working through Coast Guard leadership and across the Coast Guard, together with— (A) liaisons located within Coast Guard districts", "(B) the Director of Coast Guard Governmental and Public Affairs", "(C) other Coast Guard leadership and programs and other Federal partners", "(5) support Indian Tribes, Native Hawaiian organizations, and Tribal organizations in all matters under the jurisdiction of the Coast Guard"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport698
end c8d3fb7b0

-- Original draft: clause:sha256:f47326fe196cddb485070247c0e116326fd7849ab92b841422704146e67cf678
-- 14 U.S.C. § 317 (kernel_status=pass)
namespace c1866cdea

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_the_ability_of_the_special_advisor", conditions := ["actor_qualifier_of_the_coast_guard_alt_the_department_of_homeland_security", "adjunct_matters_related", "recipient_give_direct_plus_independent_advice", "recipient_secretary_plus_the_commandant", "recipient_this_section", "scope_d", "scope_direct_access_toward_secretary_plus_commandant"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_the_ability_of_the_special_advisor",
      ["actor_qualifier_of_the_coast_guard_alt_the_department_of_homeland_security", "adjunct_matters_related", "recipient_give_direct_plus_independent_advice", "recipient_secretary_plus_the_commandant", "recipient_this_section", "scope_d", "scope_direct_access_toward_secretary_plus_commandant"], [],
      []) := rfl

#print axioms shardTransport699
end c1866cdea

-- Registration of usc:us:14:317 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec317
