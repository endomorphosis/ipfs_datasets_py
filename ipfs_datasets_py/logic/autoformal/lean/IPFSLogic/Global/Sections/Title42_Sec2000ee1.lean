-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180c5ed92597b00c3ef7d99814cd59a4ff0a534fdc7ee4165a3750cb9e4a4709
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace cd51717ea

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise supplant any other authorities or responsibilities provided by law to privacy officers or civil liberties officers", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport18008 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "to limit or otherwise supplant any other authorities or responsibilities provided by law to privacy officers or civil liberties officers", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport18008
end cd51717ea

-- Original draft: clause:sha256:2e9eca1ff0aee609090f8a547260e395d637f3978c7acb1763cddbdad5363f82
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace c9e3f639e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_liberties_officers", action := "perform", object := "functions_specified", conditions := ["actor_qualifier_whichm_hasm_a_statutorily_created_civil_liberties_officer_such_officer", "adjunct_respect", "locative_any_department_agency_alt_element_referred", "locative_subsection_a", "locative_subsection_a_alt_designated", "manner_board", "recipient_civil_liberties", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18004 :
    readRule rule = ("O", "civil_liberties_officers",
      "perform", "functions_specified",
      ["actor_qualifier_whichm_hasm_a_statutorily_created_civil_liberties_officer_such_officer", "adjunct_respect", "locative_any_department_agency_alt_element_referred", "locative_subsection_a", "locative_subsection_a_alt_designated", "manner_board", "recipient_civil_liberties", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18004
end c9e3f639e

-- Original draft: clause:sha256:d156d6c24b6cd946ea5f5a9335416d046775fcf36fd9a2961c8b829e349db489
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace c658bc142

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

def rule : CanonicalRule := { modality := "O", actor := "agency_cooperation_the_head", action := "ensure", object := "privacy_officer_plus_civil_liberties_officer_1", conditions := ["actor_qualifier_8b3182db6029", "manner_ff65b0e2aa20", "object_qualifier_3b61a42b1d95", "object_quantifier_bec1687971e3", "recipient_52cd3b3ef9ed", "recipient_80fed19be24f", "recipient_9809b5514202", "recipient_edbe87732827", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport18006 :
    readRule rule = ("O", "agency_cooperation_the_head",
      "ensure", "privacy_officer_plus_civil_liberties_officer_1",
      ["actor_qualifier_8b3182db6029", "manner_ff65b0e2aa20", "object_qualifier_3b61a42b1d95", "object_quantifier_bec1687971e3", "recipient_52cd3b3ef9ed", "recipient_80fed19be24f", "recipient_9809b5514202", "recipient_edbe87732827", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport18006
end c658bc142

-- Original draft: clause:sha256:ed291b63adfe99bc4bf3287ef069e04989d89de3b904b4421537aaa980828158
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace ceb7becbc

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

def rule : EnumeratedObligationRule := { preamble := "Informing the public Each privacy officer and civil liberties officer", verb := "shall", items := ["(1) make the reports of such officer, including reports to Congress, available to the public to the greatest extent that is consistent with the protection of classified information and applicable law", "(2) otherwise inform the public of the activities of such officer, as appropriate and in a manner consistent with the protection of classified information and applicable law"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport18007 :
    readEnumerated rule = ("Informing the public Each privacy officer and civil liberties officer", "shall", ["(1) make the reports of such officer, including reports to Congress, available to the public to the greatest extent that is consistent with the protection of classified information and applicable law", "(2) otherwise inform the public of the activities of such officer, as appropriate and in a manner consistent with the protection of classified information and applicable law"], ["(g)"], []) := rfl

#print axioms shardTransport18007
end ceb7becbc

-- Original draft: clause:sha256:f0484b1b87c2d1018a8bdb5dae5f04ca5e73013aaf3c9b8c89d2b78793aeda17
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace c206bc061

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

def rule : CanonicalRule := { modality := "O", actor := "exception_toward_designation_authority_1_privacy_officers", action := "perform", object := "functions_specified", conditions := ["actor_qualifier_whichm_hasm_a_statutorily_created_privacy_officer_such_officer", "adjunct_respect", "locative_any_department_agency_alt_element_referred", "locative_subsection_a", "locative_subsection_a_alt_designated", "manner_privacy_plus_civil_liberties_oversight_board", "recipient_privacy", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18003 :
    readRule rule = ("O", "exception_toward_designation_authority_1_privacy_officers",
      "perform", "functions_specified",
      ["actor_qualifier_whichm_hasm_a_statutorily_created_privacy_officer_such_officer", "adjunct_respect", "locative_any_department_agency_alt_element_referred", "locative_subsection_a", "locative_subsection_a_alt_designated", "manner_privacy_plus_civil_liberties_oversight_board", "recipient_privacy", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18003
end c206bc061

-- Original draft: clause:sha256:fe63a0c6e380d39059a3c346671ba7ad5b3ce0eb7d9465028ebb544db7da10ad
-- 42 U.S.C. § 2000ee-1 (kernel_status=pass)
namespace cc8d0597b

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

def rule : EnumeratedObligationRule := { preamble := "Supervision and coordination Each privacy officer or civil liberties officer described in subsection (a) or (b)", verb := "shall", items := ["(1) report directly to the head of the department, agency, or element concerned", "(2) coordinate their activities with the Inspector General of such department, agency, or element to avoid duplication of effort"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport18005 :
    readEnumerated rule = ("Supervision and coordination Each privacy officer or civil liberties officer described in subsection (a) or (b)", "shall", ["(1) report directly to the head of the department, agency, or element concerned", "(2) coordinate their activities with the Inspector General of such department, agency, or element to avoid duplication of effort"], ["(c)"], []) := rfl

#print axioms shardTransport18005
end cc8d0597b

-- Registration of usc:us:42:2000ee-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ee1
