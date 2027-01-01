-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4906d1dbd336808aa4ccb6d286bd8946255e476165b8308a1a308491a9329669
-- 10 U.S.C. § 7102 (kernel_status=pass)
namespace c18326b95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_written_notification_of_any_decision", conditions := ["actor_qualifier_of_the_army", "recipient_army_force_structure_prior", "recipient_implementing_alt_announcing_such_change", "recipient_make_a_significant_change", "scope_a", "scope_notification_required"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport10764 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_written_notification_of_any_decision",
      ["actor_qualifier_of_the_army", "recipient_army_force_structure_prior", "recipient_implementing_alt_announcing_such_change", "recipient_make_a_significant_change", "scope_a", "scope_notification_required"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport10764
end c18326b95

-- Original draft: clause:sha256:626d8cd7cf3772d017c8b9718c990744aa5eb5ef4beff482b8d8ec62cb4238d4
-- 10 U.S.C. § 7102 (kernel_status=pass)
namespace ccc4b1bf4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The notification requirement under subsection (a)", verb := "shall not apply", complement := "if the Secretary of Defense certifies to the congressional defense committees in advance that the planned Army force structure change must be implemented immediately for reasons of military urgency", scope := ["(c)", "Exception .—"], crossRefs := [] }

theorem shardTransport10765 :
    readConstitutive rule = ("The notification requirement under subsection (a)", "shall not apply", "if the Secretary of Defense certifies to the congressional defense committees in advance that the planned Army force structure change must be implemented immediately for reasons of military urgency", ["(c)", "Exception .—"], []) := rfl

#print axioms shardTransport10765
end ccc4b1bf4

-- Original draft: clause:sha256:ed29ae8271967a6fcd702775244e617e0042895e98077d531ab2d6ac87e55e54
-- 10 U.S.C. § 7102 (kernel_status=pass)
namespace c4a977020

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

def rule : DefinitionRule := { terms := ["significant change to Army force structure"], verb := "means", body := "(1) a change in the number, type, or component of brigade-level organizations or higher-echelon headquarters; (2) a change in the number or component of theater-level capabilities, such as a multi-domain task force, Terminal High Altitude Area Defense, long range fires unit, or headquarters; or (3) a permanent or temporary activation or inactivation of an experimental unit or brigade-size or higher task force", scope := ["(d)", "Definition of Significant Change to Army Force Structure .—", "In this section"], crossRefs := [] }

theorem shardTransport10766 :
    readDefinition rule = (["significant change to Army force structure"], "means", "(1) a change in the number, type, or component of brigade-level organizations or higher-echelon headquarters; (2) a change in the number or component of theater-level capabilities, such as a multi-domain task force, Terminal High Altitude Area Defense, long range fires unit, or headquarters; or (3) a permanent or temporary activation or inactivation of an experimental unit or brigade-size or higher task force", ["(d)", "Definition of Significant Change to Army Force Structure .—", "In this section"], []) := rfl

#print axioms shardTransport10766
end c4a977020

-- Registration of usc:us:10:7102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7102
