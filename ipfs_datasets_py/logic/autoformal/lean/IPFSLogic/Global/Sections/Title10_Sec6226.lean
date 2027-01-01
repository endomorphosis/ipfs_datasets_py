-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6092840795253ec48124b721de4c950adcc483ea39bc2d0987c621b6d08a75cd
-- 10 U.S.C. § 6226 (kernel_status=pass)
namespace c1ef696ca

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

def rule : EnumeratedObligationRule := { preamble := "Not later than September 30 of each even-numbered year, the Administrator", verb := "shall submit to the Secretary of Energy", items := ["(A) a report detailing the status of security at facilities holding Category I and II quantities of special nuclear material that are administered by the Administration", "(B) written certification that such facilities are secure and that the security measures at such facilities meet the security standards and requirements of the Administration and the Department of Energy"], scope := ["(a)", "Report and Certification on Nuclear Security Enterprise .—", "(1)"], crossRefs := [] }

theorem shardTransport10112 :
    readEnumerated rule = ("Not later than September 30 of each even-numbered year, the Administrator", "shall submit to the Secretary of Energy", ["(A) a report detailing the status of security at facilities holding Category I and II quantities of special nuclear material that are administered by the Administration", "(B) written certification that such facilities are secure and that the security measures at such facilities meet the security standards and requirements of the Administration and the Department of Energy"], ["(a)", "Report and Certification on Nuclear Security Enterprise .—", "(1)"], []) := rfl

#print axioms shardTransport10112
end c1ef696ca

-- Original draft: clause:sha256:c821e7e24be9c7bb78f5f9d4800a7364aff99344f93c253484a5958637537cf4
-- 10 U.S.C. § 6226 (kernel_status=pass)
namespace cce6b386d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_together", conditions := ["adjunct_matters_required", "condition_cond_the_secretary_ism_unable_toward_make_the_71b36d65", "locative_secretary_being_unable", "manner_paragraph_1_a_corrective_action_plan_describing_a_the_deficiency_thatm_resulted", "purpose_taking_such_actions", "recipient_be_taken", "recipient_correct_the_deficiency_plus_c_timelines", "recipient_make_the_certification_b_the_actions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10115 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_together",
      ["adjunct_matters_required", "condition_cond_the_secretary_ism_unable_toward_make_the_71b36d65", "locative_secretary_being_unable", "manner_paragraph_1_a_corrective_action_plan_describing_a_the_deficiency_thatm_resulted", "purpose_taking_such_actions", "recipient_be_taken", "recipient_correct_the_deficiency_plus_c_timelines", "recipient_make_the_certification_b_the_actions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10115
end cce6b386d

-- Original draft: clause:sha256:ebd46b5c4404c0fbabdac70db8fbaa1c1685c26982b090e9e7361a8f6fd37356
-- 10 U.S.C. § 6226 (kernel_status=pass)
namespace c82e8b811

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_matters_required", "condition_cond_the_administrator_ism_unable_toward_make_the_0eec8314", "locative_administrator_being_unable", "manner_paragraph_1_a_corrective_action_plan", "purpose_facility_describing_a_the_deficiency_thatm_resulted", "purpose_taking_such_actions", "recipient_be_taken", "recipient_correct_the_deficiency_plus_c_timelines", "recipient_make_the_certification_b_the_actions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10113 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_secretary",
      ["adjunct_matters_required", "condition_cond_the_administrator_ism_unable_toward_make_the_0eec8314", "locative_administrator_being_unable", "manner_paragraph_1_a_corrective_action_plan", "purpose_facility_describing_a_the_deficiency_thatm_resulted", "purpose_taking_such_actions", "recipient_be_taken", "recipient_correct_the_deficiency_plus_c_timelines", "recipient_make_the_certification_b_the_actions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10113
end c82e8b811

-- Original draft: clause:sha256:ec2531d046b366cb21b8abae42d4730dcaa24bce6fdd6b7ca5245797a84c9c6b
-- 10 U.S.C. § 6226 (kernel_status=pass)
namespace ca9d16a6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_congressional_defense_committees_the_unaltered_report_certification", conditions := ["actor_qualifier_1b37a77b93e3", "adjunct_4e5db3e3be73", "manner_7d57cfd4c24c", "object_qualifier_829fb613a5c3", "object_qualifier_e06f8cfc39f1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10114 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_congressional_defense_committees_the_unaltered_report_certification",
      ["actor_qualifier_1b37a77b93e3", "adjunct_4e5db3e3be73", "manner_7d57cfd4c24c", "object_qualifier_829fb613a5c3", "object_qualifier_e06f8cfc39f1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10114
end ca9d16a6c

-- Registration of usc:us:10:6226 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6226
