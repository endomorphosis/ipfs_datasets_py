-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec499
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bc64f60439833dba672d4c714b8560aec66dae5ccacc34ae71b01d3e5cd37a
-- 10 U.S.C. § 499 (kernel_status=pass)
namespace c173a5f66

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the assessment required by subsection (a), the Commanders", verb := "shall", items := ["(1) conduct an assessment of the sufficiency and resiliency of the nuclear command and control system to operate through a cyber attack from the Russian Federation, the People’s Republic of China, or any other country or entity the Commanders identify as a potential threat", "(2) develop recommendations for mitigating any concerns of the Commanders resulting from the assessment"], scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport9449 :
    readEnumerated rule = ("In conducting the assessment required by subsection (a), the Commanders", "shall", ["(1) conduct an assessment of the sufficiency and resiliency of the nuclear command and control system to operate through a cyber attack from the Russian Federation, the People’s Republic of China, or any other country or entity the Commanders identify as a potential threat", "(2) develop recommendations for mitigating any concerns of the Commanders resulting from the assessment"], ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport9449
end c173a5f66

-- Original draft: clause:sha256:0ff1377a3c0babbf4a69799c95cac2206d9bb19a8be54a6f4fcda2481cca9dff
-- 10 U.S.C. § 499 (kernel_status=pass)
namespace cf0558cc5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["intrusion"], verb := "means", body := "an unauthorized and malicious cyber incident that compromises a nuclear command, control, and communications system by breaking the security of such a system or causing it to enter into an insecure state", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9452 :
    readDefinition rule = (["intrusion"], "means", "an unauthorized and malicious cyber incident that compromises a nuclear command, control, and communications system by breaking the security of such a system or causing it to enter into an insecure state", ["(B)"], []) := rfl

#print axioms shardTransport9452
end cf0558cc5

-- Original draft: clause:sha256:21235f8169379c3254c4d39addd05df4fc19f9e41f9b044a48c66207f7741c6c
-- 10 U.S.C. § 499 (kernel_status=pass)
namespace cc702aa1f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_commander", action := "jointly", object := "conduct_an_assessment", conditions := ["actor_qualifier_of_the_united_states_strategic_command_plus_the_b782afa1", "object_qualifier_of_the_cyber_resiliency_of_the_nuclear_command_plus_control_system", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9448 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_commander",
      "jointly", "conduct_an_assessment",
      ["actor_qualifier_of_the_united_states_strategic_command_plus_the_b782afa1", "object_qualifier_of_the_cyber_resiliency_of_the_nuclear_command_plus_control_system", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9448
end cc702aa1f

-- Original draft: clause:sha256:65db1e9978b4b7f7cb70177e282a344ccf208a24abe5ac351298dd759ca011b7
-- 10 U.S.C. § 499 (kernel_status=pass)
namespace c43c3a6fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_congressional_defense_committees_the_report", conditions := ["actor_qualifier_of_the_submission_of_a_report", "actor_qualifier_under_paragraph_1_the_secretary_of_defense", "adjunct_report", "adjunct_report_under_paragraph_2_plus_any_comments_of_the_secretary", "object_qualifier_any_comments_of_the_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9451 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_congressional_defense_committees_the_report",
      ["actor_qualifier_of_the_submission_of_a_report", "actor_qualifier_under_paragraph_1_the_secretary_of_defense", "adjunct_report", "adjunct_report_under_paragraph_2_plus_any_comments_of_the_secretary", "object_qualifier_any_comments_of_the_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9451
end c43c3a6fc

-- Original draft: clause:sha256:e53beac70412d6e9524df278d34f12caedc73037f043b2fe1a44f9fd542d83b9
-- 10 U.S.C. § 499 (kernel_status=pass)
namespace c6f5cdbbf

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

def rule : CanonicalRule := { modality := "O", actor := "commanders", action := "jointly", object := "submit", conditions := ["adjunct_7ac2ac3cb961", "adjunct_a2927ff55520", "cross_reference_a6ec3115d6fd", "purpose_b194ebbb1bd0", "recipient_7186dd678b27", "recipient_a1a04fc05f61", "scope_ba27859da598", "scope_be0b40ece2d0", "scope_f74b40ea3e71", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9450 :
    readRule rule = ("O", "commanders",
      "jointly", "submit",
      ["adjunct_7ac2ac3cb961", "adjunct_a2927ff55520", "cross_reference_a6ec3115d6fd", "purpose_b194ebbb1bd0", "recipient_7186dd678b27", "recipient_a1a04fc05f61", "scope_ba27859da598", "scope_be0b40ece2d0", "scope_f74b40ea3e71", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9450
end c6f5cdbbf

-- Registration of usc:us:10:499 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec499
