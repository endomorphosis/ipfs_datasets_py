-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6892
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c754387a12ba2f6c078f92817b2fb7d2e9b3ccd4a720c73b509147a4d1c5f0
-- 42 U.S.C. § 6892 (kernel_status=pass)
namespace c3da0a002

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each report submitted by the Comptroller General under subsection (a)", verb := "shall include", items := ["(1) an accounting, by State, of expenditures of Federal funds under each program authorized by this subchapter or by amendments made by this subchapter", "(2) an estimate of the energy savings which have resulted thereby", "(3) a thorough evaluation of the effectiveness of the programs authorized by this subchapter or by amendments made by this subchapter in achieving the energy conservation or renewable resource potential available in the sectors and regions affected by such programs", "(4) a review of the extent and effectiveness of compliance monitoring of programs established by this subchapter or by amendments made by this subchapter and any evidence as to the occurrence of fraud with respect to such programs", "(5) the recommendations of the Comptroller General with respect to (A) improvements in the administration of programs authorized by this subchapter or by amendments made by this subchapter, and (B) additional legislation, if any, which is needed to achieve the purposes of this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33649 :
    readEnumerated rule = ("Contents of report Each report submitted by the Comptroller General under subsection (a)", "shall include", ["(1) an accounting, by State, of expenditures of Federal funds under each program authorized by this subchapter or by amendments made by this subchapter", "(2) an estimate of the energy savings which have resulted thereby", "(3) a thorough evaluation of the effectiveness of the programs authorized by this subchapter or by amendments made by this subchapter in achieving the energy conservation or renewable resource potential available in the sectors and regions affected by such programs", "(4) a review of the extent and effectiveness of compliance monitoring of programs established by this subchapter or by amendments made by this subchapter and any evidence as to the occurrence of fraud with respect to such programs", "(5) the recommendations of the Comptroller General with respect to (A) improvements in the administration of programs authorized by this subchapter or by amendments made by this subchapter, and (B) additional legislation, if any, which is needed to achieve the purposes of this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport33649
end c3da0a002

-- Original draft: clause:sha256:53d9d9cc6e0b71d7278450e6521c1009f7fea96fc69f767fe8880fd6892b48be
-- 42 U.S.C. § 6892 (kernel_status=pass)
namespace c1f35911e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_access_toward_information", action := "report", object := "toward_the_congress", conditions := ["adjunct_b55a6832a93b", "manner_22f38afee9f5", "purpose_abd0ff7f5edc", "recipient_4ab12c7c95c9", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_october_1_1979_the_comptroller_general"] }

theorem shardTransport33647 :
    readRule rule = ("O", "requirements_access_toward_information",
      "report", "toward_the_congress",
      ["adjunct_b55a6832a93b", "manner_22f38afee9f5", "purpose_abd0ff7f5edc", "recipient_4ab12c7c95c9", "scope_f89bf797c3b1"], [],
      ["before_october_1_1979_the_comptroller_general"]) := rfl

#print axioms shardTransport33647
end c1f35911e

-- Original draft: clause:sha256:581a6d667efee35fa789e3bac4f34a8f4d53b4608813dd29bf2df851db8f6e1e
-- 42 U.S.C. § 6892 (kernel_status=pass)
namespace c10cf5e64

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33650 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(3)"], []) := rfl

#print axioms shardTransport33650
end c10cf5e64

-- Original draft: clause:sha256:aec417ded4e01cc03db813e074462efc9c0dfbb8dc5e2f1397a23dde9ef447ab
-- 42 U.S.C. § 6892 (kernel_status=pass)
namespace c620e9fb6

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

def rule : ConstitutiveRule := { preamble := "The provisions of (relating to access by the Comptroller General to books, documents, papers, statistics, data, records, and information in the possession of the Secretary of Energy or of recipients of Federal funds)", verb := "shall apply", complement := "to data which relate to such activities", scope := [], crossRefs := [] }

theorem shardTransport33648 :
    readConstitutive rule = ("The provisions of (relating to access by the Comptroller General to books, documents, papers, statistics, data, records, and information in the possession of the Secretary of Energy or of recipients of Federal funds)", "shall apply", "to data which relate to such activities", [], []) := rfl

#print axioms shardTransport33648
end c620e9fb6

-- Registration of usc:us:42:6892 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6892
