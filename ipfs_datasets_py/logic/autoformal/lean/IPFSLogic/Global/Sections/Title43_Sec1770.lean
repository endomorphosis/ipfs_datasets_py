-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1770
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46127c3ed0565b997de73ce9343a849a0dcefe9a0fd7fdc966c1b8e25d508955
-- 43 U.S.C. § 1770 (kernel_status=pass)
namespace c192ccda4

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

def rule : DefinitionRule := { terms := ["antitrust laws"], verb := "includes", body := "the Act of July 2, 1890 (26 Stat. et seq.); the Act of October 15, 1914 ( , et seq.); the Federal Trade Commission Act ( ; et seq.); and sections 73 and 74 of the Act of August 27, 1894 [ , 9]", scope := ["(2)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport1320 :
    readDefinition rule = (["antitrust laws"], "includes", "the Act of July 2, 1890 (26 Stat. et seq.); the Act of October 15, 1914 ( , et seq.); the Federal Trade Commission Act ( ; et seq.); and sections 73 and 74 of the Act of August 27, 1894 [ , 9]", ["(2)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport1320
end c192ccda4

-- Original draft: clause:sha256:63e0f27179a0328e1225ce96d7a579acdbfdfe4d3a081e54c6e554b9781b5346
-- 43 U.S.C. § 1770 (kernel_status=pass)
namespace c0b4316db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "applicant", conditions := ["adjunct_7e62527a076d", "recipient_20d75394ac5e", "recipient_da52b6e90b9e"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "secretary_concerned",
      "require", "applicant",
      ["adjunct_7e62527a076d", "recipient_20d75394ac5e", "recipient_da52b6e90b9e"], [],
      []) := rfl

#print axioms shardTransport1317
end c0b4316db

-- Original draft: clause:sha256:6619bf2b3a71c846c3d667ff87f7621831334589986f122c5f3efd96dee29e36
-- 43 U.S.C. § 1770 (kernel_status=pass)
namespace c30f2af07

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

def rule : ConstitutiveRule := { preamble := "Any pending application for a right-of-way under any other law on the effective date of this section", verb := "shall be considered", complement := "as an application under this subchapter", scope := [], crossRefs := ["this section"] }

theorem shardTransport1316 :
    readConstitutive rule = ("Any pending application for a right-of-way under any other law on the effective date of this section", "shall be considered", "as an application under this subchapter", [], ["this section"]) := rfl

#print axioms shardTransport1316
end c30f2af07

-- Original draft: clause:sha256:80105b8452ed6aa2b0f264448f71d0976225f5b7367565c0448f76a52f3f1ac8
-- 43 U.S.C. § 1770 (kernel_status=pass)
namespace cd6a2ed9e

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

def rule : ConstitutiveRule := { preamble := "Highway use Nothing in this subchapter", verb := "shall be construed", complement := "to preclude the use of lands covered by this subchapter for highway purposes pursuant to sections 107 and 317 of title 23", scope := ["(b)"], crossRefs := ["title 23"] }

theorem shardTransport1318 :
    readConstitutive rule = ("Highway use Nothing in this subchapter", "shall be construed", "to preclude the use of lands covered by this subchapter for highway purposes pursuant to sections 107 and 317 of title 23", ["(b)"], ["title 23"]) := rfl

#print axioms shardTransport1318
end cd6a2ed9e

-- Original draft: clause:sha256:a3b1e1d5b4d16c84df4a37c03540860e2d06c7ae9d2ca050e3c1c0f0a978a112
-- 43 U.S.C. § 1770 (kernel_status=pass)
namespace cb7ceb919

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

def rule : ConstitutiveRule := { preamble := "Application of antitrust laws (1) Nothing in this subchapter", verb := "shall be construed", complement := "as exempting any holder of a right-of-way issued under this subchapter from any provision of the antitrust laws of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1319 :
    readConstitutive rule = ("Application of antitrust laws (1) Nothing in this subchapter", "shall be construed", "as exempting any holder of a right-of-way issued under this subchapter from any provision of the antitrust laws of the United States", ["(c)"], []) := rfl

#print axioms shardTransport1319
end cb7ceb919

-- Registration of usc:us:43:1770 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1770
