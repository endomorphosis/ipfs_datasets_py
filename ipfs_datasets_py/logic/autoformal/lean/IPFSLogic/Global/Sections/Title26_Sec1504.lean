-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5e82b9a4f9b81b9371104da6582c4b2c1c36a782907b08ec29945638e8c67a
-- 26 U.S.C. § 1504 (kernel_status=pass)
namespace c5ea22f84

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

def rule : ConstitutiveRule := { preamble := "Includible insurance companies Notwithstanding the provisions of paragraph (2) of subsection (b)— (1) Two or more domestic insurance companies each of which is subject to tax under section 801", verb := "shall be treated", complement := "as includible corporations for purposes of applying subsection (a) to such insurance companies alone", scope := ["(c)"], crossRefs := ["section 801"] }

theorem shardTransport1454 :
    readConstitutive rule = ("Includible insurance companies Notwithstanding the provisions of paragraph (2) of subsection (b)— (1) Two or more domestic insurance companies each of which is subject to tax under section 801", "shall be treated", "as includible corporations for purposes of applying subsection (a) to such insurance companies alone", ["(c)"], ["section 801"]) := rfl

#print axioms shardTransport1454
end c5ea22f84

-- Original draft: clause:sha256:983d29cf876bfd43a17b63144afbb38ea903a390b6ebc78fda9ece97e6521196
-- 26 U.S.C. § 1504 (kernel_status=pass)
namespace cde77ba09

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

def rule : ConstitutiveRule := { preamble := "Includible tax-exempt organizations Despite the provisions of paragraph (1) of subsection (b), two or more organizations exempt from taxation under section 501, one or more of which is described in section 501(c)(2) and the others of which derive income from such 501(c)(2) organizations,", verb := "shall be considered", complement := "as includible corporations for the purpose of the application of subsection (a) to such organizations alone", scope := ["(e)"], crossRefs := ["section 501", "section 501(c)(2)"] }

theorem shardTransport1456 :
    readConstitutive rule = ("Includible tax-exempt organizations Despite the provisions of paragraph (1) of subsection (b), two or more organizations exempt from taxation under section 501, one or more of which is described in section 501(c)(2) and the others of which derive income from such 501(c)(2) organizations,", "shall be considered", "as includible corporations for the purpose of the application of subsection (a) to such organizations alone", ["(e)"], ["section 501", "section 501(c)(2)"]) := rfl

#print axioms shardTransport1456
end cde77ba09

-- Original draft: clause:sha256:dde83a7427f0c6a6a148b60b0721efe2b1cd82692e07ad4295c40c9e51169816
-- 26 U.S.C. § 1504 (kernel_status=pass)
namespace c1ba3f440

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

def rule : CanonicalRule := { modality := "F", actor := "ii_section_542_b_5", action := "be_effective", object := "effective", conditions := ["actor_coordination_07a4886ac41a", "adjunct_0b84f473fa9c", "condition_047e54db114e", "cross_reference_c0e6fa548b71", "locative_76cf78a603b5", "purpose_7c428c8979aa", "purpose_c38181c6d63b", "recipient_40f5e88d9612", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("F", "ii_section_542_b_5",
      "be_effective", "effective",
      ["actor_coordination_07a4886ac41a", "adjunct_0b84f473fa9c", "condition_047e54db114e", "cross_reference_c0e6fa548b71", "locative_76cf78a603b5", "purpose_7c428c8979aa", "purpose_c38181c6d63b", "recipient_40f5e88d9612", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1455
end c1ba3f440

-- Registration of usc:us:26:1504 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1504
