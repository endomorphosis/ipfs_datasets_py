-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761529f3c969c7a9f0e6d45785c993da1055aad8d9292bcb882ce346fddb0219
-- 25 U.S.C. § 5129 (kernel_status=pass)
namespace cf664b2a0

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

def rule : ConstitutiveRule := { preamble := "The words “adult Indians” wherever used in this Act", verb := "shall be construed", complement := "to refer to Indians who have attained the age of twenty-one years", scope := [], crossRefs := [] }

theorem shardTransport2672 :
    readConstitutive rule = ("The words “adult Indians” wherever used in this Act", "shall be construed", "to refer to Indians who have attained the age of twenty-one years", [], []) := rfl

#print axioms shardTransport2672
end cf664b2a0

-- Original draft: clause:sha256:bde36808ddf112dae3085880673b3eb96162034d2464bd3682b7be62cde7cb09
-- 25 U.S.C. § 5129 (kernel_status=pass)
namespace c67ced87a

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "shall include", body := "all persons of Indian descent who are members of any recognized Indian tribe now under Federal jurisdiction, and all persons who are descendants of such members who were, on June 1, 1934 , residing within the present boundaries of any Indian reservation, and shall further include all other persons of one-half or more Indian blood", scope := ["as used in this Act"], crossRefs := [] }

theorem shardTransport2670 :
    readDefinition rule = (["Indian"], "shall include", "all persons of Indian descent who are members of any recognized Indian tribe now under Federal jurisdiction, and all persons who are descendants of such members who were, on June 1, 1934 , residing within the present boundaries of any Indian reservation, and shall further include all other persons of one-half or more Indian blood", ["as used in this Act"], []) := rfl

#print axioms shardTransport2670
end c67ced87a

-- Original draft: clause:sha256:c34141a36e874ba27ebe2f46d1bc5eac031b817cc9e8661204432dbe0876a1f3
-- 25 U.S.C. § 5129 (kernel_status=pass)
namespace cb1a2f1ad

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

def rule : ConstitutiveRule := { preamble := "The term “tribe” wherever used in this Act", verb := "shall be construed", complement := "to refer to any Indian tribe, organized band, pueblo, or the Indians residing on one reservation", scope := [], crossRefs := [] }

theorem shardTransport2671 :
    readConstitutive rule = ("The term “tribe” wherever used in this Act", "shall be construed", "to refer to any Indian tribe, organized band, pueblo, or the Indians residing on one reservation", [], []) := rfl

#print axioms shardTransport2671
end cb1a2f1ad

-- Registration of usc:us:25:5129 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5129
