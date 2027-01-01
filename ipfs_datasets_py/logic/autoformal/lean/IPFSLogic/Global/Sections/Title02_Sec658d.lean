-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec658d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be45cf7b510acb488cbe1e2178b557033ff2115366ce9fe967a1cb14658ba575
-- 2 U.S.C. § 658d (kernel_status=pass)
namespace c638761c2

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "based", conditions := ["actor_qualifier_of_federal_mandate_levels_for_purposes_of_this_c4e1703f", "adjunct_budget", "adjunct_estimates_made", "manner_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "determinations",
      "be_determined", "based",
      ["actor_qualifier_of_federal_mandate_levels_for_purposes_of_this_c4e1703f", "adjunct_budget", "adjunct_estimates_made", "manner_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2287
end c638761c2

-- Original draft: clause:sha256:d3ba1f3c9b3bbff23237ea85f39af9835f5c5f13313910cbf08fb37e218f02bb
-- 2 U.S.C. § 658d (kernel_status=pass)
namespace c8d7dfe36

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

def rule : EnumeratedObligationRule := { preamble := "shall not apply to any bill or resolution reported by the Committee on Appropriations of the Senate or the House of Representatives; except (B)", verb := "shall apply to", items := ["(i) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(ii) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any amendment offered to a bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(iii) any legislative provision increasing direct costs of a Federal intergovernmental mandate in a conference report accompanying a bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(iv) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any amendments in disagreement between the two Houses to any bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives"], scope := ["(c)", "Committee on Appropriations (1) Application The provisions of subsection (a)—", "(A)"], crossRefs := [] }

theorem shardTransport2285 :
    readEnumerated rule = ("shall not apply to any bill or resolution reported by the Committee on Appropriations of the Senate or the House of Representatives; except (B)", "shall apply to", ["(i) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(ii) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any amendment offered to a bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(iii) any legislative provision increasing direct costs of a Federal intergovernmental mandate in a conference report accompanying a bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives", "(iv) any legislative provision increasing direct costs of a Federal intergovernmental mandate contained in any amendments in disagreement between the two Houses to any bill or resolution reported by the Committee on Appropriations of the Senate or House of Representatives"], ["(c)", "Committee on Appropriations (1) Application The provisions of subsection (a)—", "(A)"], []) := rfl

#print axioms shardTransport2285
end c8d7dfe36

-- Original draft: clause:sha256:ec8bbb966727dddfe0fd8dafbb610f8d2850dcca759d275fbacd55a22585e2c1
-- 2 U.S.C. § 658d (kernel_status=pass)
namespace c5a47b5d9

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "consult", object := "with_the_committee", conditions := ["actor_qualifier_of_applicability_toward_pending_legislation_for_purposes_of_d34466af", "adjunct_governmental_affairs", "adjunct_questions_concerning_the_applicability_of_this_part", "recipient_extent_practicable", "recipient_pending_bill_joint_resolution_amendment_motion_alt_conference_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "determinations",
      "consult", "with_the_committee",
      ["actor_qualifier_of_applicability_toward_pending_legislation_for_purposes_of_d34466af", "adjunct_governmental_affairs", "adjunct_questions_concerning_the_applicability_of_this_part", "recipient_extent_practicable", "recipient_pending_bill_joint_resolution_amendment_motion_alt_conference_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2286
end c5a47b5d9

-- Registration of usc:us:2:658d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec658d
