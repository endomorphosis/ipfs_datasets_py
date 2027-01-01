-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ef43dd6edf076c45e7187aaa819091ba147b0df8be27a454d7b491a3469a12
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace c9b8c68cb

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

def rule : DefinitionRule := { terms := ["Advisory Commission on Childhood Vaccines"], verb := "means", body := "the Commission established under", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport24657 :
    readDefinition rule = (["Advisory Commission on Childhood Vaccines"], "means", "the Commission established under", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport24657
end c9b8c68cb

-- Original draft: clause:sha256:34344a8e73cc63c591d44cc97c48c10005cb8591858b5fe1fd8c271dd71c7df1
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace c1254276a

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

def rule : DefinitionRule := { terms := ["legal representative"], verb := "means", body := "a parent or an individual who qualifies as a legal guardian under State law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24652 :
    readDefinition rule = (["legal representative"], "means", "a parent or an individual who qualifies as a legal guardian under State law", ["(2)"], []) := rfl

#print axioms shardTransport24652
end c1254276a

-- Original draft: clause:sha256:503d389ff506ca519ac40039bf46f66a4049a974ee1ee6ef0349efcc23b78c4c
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace c857eb941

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

def rule : DefinitionRule := { terms := ["significant aggravation"], verb := "means", body := "any change for the worse in a preexisting condition which results in markedly greater disability, pain, or illness accompanied by substantial deterioration of health", scope := ["(4)"], crossRefs := [] }

theorem shardTransport24655 :
    readDefinition rule = (["significant aggravation"], "means", "any change for the worse in a preexisting condition which results in markedly greater disability, pain, or illness accompanied by substantial deterioration of health", ["(4)"], []) := rfl

#print axioms shardTransport24655
end c857eb941

-- Original draft: clause:sha256:9a662e077dde16640c430d4e23c904ede986ef1f3dad4fab41711f213f516aa4
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace ca3f6c71c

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

def rule : DefinitionRule := { terms := ["health care provider"], verb := "means", body := "any licensed health care professional, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities) under whose authority a vaccine set forth in the Vaccine Injury Table is administered", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport24651 :
    readDefinition rule = (["health care provider"], "means", "any licensed health care professional, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities) under whose authority a vaccine set forth in the Vaccine Injury Table is administered", ["For purposes of this part"], []) := rfl

#print axioms shardTransport24651
end ca3f6c71c

-- Original draft: clause:sha256:babc3ae75e8ff689da01b644d85ac6d1ff20d6fbe91e90389c332868d883aecc
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace cdc5ec430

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

def rule : DefinitionRule := { terms := ["manufacturer"], verb := "means", body := "any corporation, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities), which manufactures, imports, processes, or distributes under its label any vaccine set forth in the Vaccine Injury Table, except that, for purposes of , such term shall include the manufacturer of any other vaccine covered by that section", scope := ["(3)"], crossRefs := [] }

theorem shardTransport24653 :
    readDefinition rule = (["manufacturer"], "means", "any corporation, organization, or institution, whether public or private (including Federal, State, and local departments, agencies, and instrumentalities), which manufactures, imports, processes, or distributes under its label any vaccine set forth in the Vaccine Injury Table, except that, for purposes of , such term shall include the manufacturer of any other vaccine covered by that section", ["(3)"], []) := rfl

#print axioms shardTransport24653
end cdc5ec430

-- Original draft: clause:sha256:baec3bc3bf5e52a2b6d5ed40ac34d8b85a63719e9ca51e17b2ac8e5107487d3a
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace ceb069c4d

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

def rule : DefinitionRule := { terms := ["vaccine-related injury or death"], verb := "means", body := "an illness, injury, condition, or death associated with one or more of the vaccines set forth in the Vaccine Injury Table, except that the term does not include an illness, injury, condition, or death associated with an adulterant or contaminant intentionally added to such a vaccine", scope := ["(5)"], crossRefs := [] }

theorem shardTransport24656 :
    readDefinition rule = (["vaccine-related injury or death"], "means", "an illness, injury, condition, or death associated with one or more of the vaccines set forth in the Vaccine Injury Table, except that the term does not include an illness, injury, condition, or death associated with an adulterant or contaminant intentionally added to such a vaccine", ["(5)"], []) := rfl

#print axioms shardTransport24656
end ceb069c4d

-- Original draft: clause:sha256:db240db656d9c114b26ee8a12401347fd9ad62e356c40ad008f857b7a4f7dcea
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace c18e5054a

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

def rule : DefinitionRule := { terms := ["Vaccine Injury Table"], verb := "means", body := "the table set out in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport24658 :
    readDefinition rule = (["Vaccine Injury Table"], "means", "the table set out in", ["(B)"], []) := rfl

#print axioms shardTransport24658
end c18e5054a

-- Original draft: clause:sha256:ff617123514635214b10ab032492df356a3967c1b566220604a4cb8669701892
-- 42 U.S.C. § 300aa-33 (kernel_status=pass)
namespace c435f9a09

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "to manufacture, import, process, or distribute a vaccine", scope := [], crossRefs := [] }

theorem shardTransport24654 :
    readDefinition rule = (["manufacture"], "means", "to manufacture, import, process, or distribute a vaccine", [], []) := rfl

#print axioms shardTransport24654
end c435f9a09

-- Registration of usc:us:42:300aa-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa33
