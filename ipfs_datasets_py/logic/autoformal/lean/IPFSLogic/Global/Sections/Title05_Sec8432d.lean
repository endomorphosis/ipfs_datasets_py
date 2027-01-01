-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8432d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f8555f742090b72919f97e1dff9a581325ef1be4a56459fdebbd0a9e115735
-- 5 U.S.C. § 8432d (kernel_status=pass)
namespace cef2d68e3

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

def rule : ConstitutiveRule := { preamble := "The regulations under subsection (b)", verb := "shall include", complement := "— (1) provisions under which an election to make designated Roth contributions may be made— (A) by any individual who is eligible to make contributions under section 8351, 8432(a), 8440a, 8440b, 8440c, 8440d, or 8440e; and (B) by any individual, not described in subparagraph (A), who is otherwise eligible to make elective deferrals under the Thrift Savings Plan; (2) any provisions which may, as a result of enactment of this section, be necessary in order to clarify the meaning of any reference to an “account” made in section 8432(f), 8433, 8434(d), 8435, 8437, or any other provision of law; and (3) any other provisions which may be necessary to carry out this section", scope := ["(c)", "Required Provisions .—"], crossRefs := ["section 8351", "section 8432(f)", "this section"] }

theorem shardTransport3665 :
    readConstitutive rule = ("The regulations under subsection (b)", "shall include", "— (1) provisions under which an election to make designated Roth contributions may be made— (A) by any individual who is eligible to make contributions under section 8351, 8432(a), 8440a, 8440b, 8440c, 8440d, or 8440e; and (B) by any individual, not described in subparagraph (A), who is otherwise eligible to make elective deferrals under the Thrift Savings Plan; (2) any provisions which may, as a result of enactment of this section, be necessary in order to clarify the meaning of any reference to an “account” made in section 8432(f), 8433, 8434(d), 8435, 8437, or any other provision of law; and (3) any other provisions which may be necessary to carry out this section", ["(c)", "Required Provisions .—"], ["section 8351", "section 8432(f)", "this section"]) := rfl

#print axioms shardTransport3665
end cef2d68e3

-- Original draft: clause:sha256:5229d58b7334a7ed65d97f42667d571fa2ba92e1c94afbe7a00c7e972cc76a4c
-- 5 U.S.C. § 8432d (kernel_status=pass)
namespace c802107c2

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

def rule : DefinitionRule := { terms := ["qualified Roth contribution program"], verb := "means", body := "a program described in paragraph (1) of section 402A(b) of the Internal Revenue Code of 1986 which meets the requirements of paragraph (2) of such section; and (2) the terms “designated Roth contribution” and “elective deferral” have the meanings given such terms in section 402A of the Internal Revenue Code of 1986", scope := ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := ["section 402a", "section 402a(b)"] }

theorem shardTransport3664 :
    readDefinition rule = (["qualified Roth contribution program"], "means", "a program described in paragraph (1) of section 402A(b) of the Internal Revenue Code of 1986 which meets the requirements of paragraph (2) of such section; and (2) the terms “designated Roth contribution” and “elective deferral” have the meanings given such terms in section 402A of the Internal Revenue Code of 1986", ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], ["section 402a", "section 402a(b)"]) := rfl

#print axioms shardTransport3664
end c802107c2

-- Registration of usc:us:5:8432d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8432d
