-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c11a10084ed4632c28df59ddff850a71b94a484e9f23c2e576e840d8c05b04
-- 26 U.S.C. § 3401 (kernel_status=pass)
namespace cd8c6128e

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

def rule : DefinitionRule := { terms := ["wages"], verb := "includes", body := "any amount includible in gross income of an employee under section 409A and payment of such amount shall be treated as having been made in the taxable year in which the amount is so includible", scope := [], crossRefs := ["section 409a"] }

theorem shardTransport3440 :
    readDefinition rule = (["wages"], "includes", "any amount includible in gross income of an employee under section 409A and payment of such amount shall be treated as having been made in the taxable year in which the amount is so includible", [], ["section 409a"]) := rfl

#print axioms shardTransport3440
end cd8c6128e

-- Original draft: clause:sha256:30b40ee442b9ae27b924d768c30c8601fd796c37480bf6b8c16f1b5c499a76aa
-- 26 U.S.C. § 3401 (kernel_status=pass)
namespace c0e3ec025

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

def rule : ConstitutiveRule := { preamble := "Such wages", verb := "shall be deemed", complement := "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) or (if no statement including such tips is so furnished) at the time received", scope := [], crossRefs := ["section 6053(a)"] }

theorem shardTransport3441 :
    readConstitutive rule = ("Such wages", "shall be deemed", "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) or (if no statement including such tips is so furnished) at the time received", [], ["section 6053(a)"]) := rfl

#print axioms shardTransport3441
end c0e3ec025

-- Original draft: clause:sha256:4066b823a54d70a6fe9df20fb58567fa7d117f8a34c99e6d9bcf96798417d14f
-- 26 U.S.C. § 3401 (kernel_status=pass)
namespace c7b7dc580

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an individual", verb := "shall be deemed", complement := "to be regularly employed by an employer during a calendar quarter only if— (A) on each of some 24 days during such quarter such individual performs for such employer for some portion of the day service not in the course of the employer’s trade or business, or (B) such individual was regularly employed (as determined under subparagraph (A)) by such employer in the performance of such service during the preceding calendar quarter, (5) for services by a citizen or resident of the United States for a foreign government or an international organization, (6) for such services, performed by a nonresident alien individual, as may be designated by regulations prescribed by the Secretary, [(7) Repealed. , Nov", scope := [], crossRefs := [] }

theorem shardTransport3439 :
    readConstitutive rule = ("For purposes of this paragraph, an individual", "shall be deemed", "to be regularly employed by an employer during a calendar quarter only if— (A) on each of some 24 days during such quarter such individual performs for such employer for some portion of the day service not in the course of the employer’s trade or business, or (B) such individual was regularly employed (as determined under subparagraph (A)) by such employer in the performance of such service during the preceding calendar quarter, (5) for services by a citizen or resident of the United States for a foreign government or an international organization, (6) for such services, performed by a nonresident alien individual, as may be designated by regulations prescribed by the Secretary, [(7) Repealed. , Nov", [], []) := rfl

#print axioms shardTransport3439
end c7b7dc580

-- Original draft: clause:sha256:e7d24467a411594cdd2f6912f797a84f08782b21395d758a848798660f20f017
-- 26 U.S.C. § 3401 (kernel_status=pass)
namespace ce37f1263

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

def rule : ConstitutiveRule := { preamble := "Qualified stock for which an election is in effect under section 83(i) For purposes of subsection (a), qualified stock (as defined in section 83(i)) with respect to which an election is made under section 83(i)", verb := "shall be treated", complement := "as wages— (1) received on the earliest date described in section 83(i)(1)(B), and (2) in an amount equal to the amount included in income under section 83 for the taxable year which includes such date", scope := ["(i)"], crossRefs := ["section 83", "section 83(i)", "section 83(i)(1)(b)", "section 83(i))"] }

theorem shardTransport3443 :
    readConstitutive rule = ("Qualified stock for which an election is in effect under section 83(i) For purposes of subsection (a), qualified stock (as defined in section 83(i)) with respect to which an election is made under section 83(i)", "shall be treated", "as wages— (1) received on the earliest date described in section 83(i)(1)(B), and (2) in an amount equal to the amount included in income under section 83 for the taxable year which includes such date", ["(i)"], ["section 83", "section 83(i)", "section 83(i)(1)(b)", "section 83(i))"]) := rfl

#print axioms shardTransport3443
end ce37f1263

-- Original draft: clause:sha256:f6962822424335124c922f19ce5742a966539a11ff06a0c9113db841c9d97948
-- 26 U.S.C. § 3401 (kernel_status=pass)
namespace cca0a242c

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

def rule : ConstitutiveRule := { preamble := "Differential wage payments to active duty members of the uniformed services (1) In general For purposes of subsection (a), any differential wage payment", verb := "shall be treated", complement := "as a payment of wages by the employer to the employee", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3442 :
    readConstitutive rule = ("Differential wage payments to active duty members of the uniformed services (1) In general For purposes of subsection (a), any differential wage payment", "shall be treated", "as a payment of wages by the employer to the employee", ["(h)"], []) := rfl

#print axioms shardTransport3442
end cca0a242c

-- Registration of usc:us:26:3401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3401
