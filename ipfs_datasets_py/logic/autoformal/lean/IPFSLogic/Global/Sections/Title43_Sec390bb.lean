-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc9b41da5113fe6b0dcc22e2e27293e7074986e373dd40d987169266d5917f3
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c776fdbdc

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

def rule : DefinitionRule := { terms := ["limited recipient"], verb := "means", body := "any legal entity established under State or Federal law benefiting more than twenty-five natural persons", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1988 :
    readDefinition rule = (["limited recipient"], "means", "any legal entity established under State or Federal law benefiting more than twenty-five natural persons", ["(7)"], []) := rfl

#print axioms shardTransport1988
end c776fdbdc

-- Original draft: clause:sha256:399535929c7dc77af2648003b677112facaaccb6981871d3dd67339bdf1fa86f
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c36deaebf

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "any reclamation or irrigation project, including incidental features thereof, authorized by Federal reclamation law, or constructed by the United States pursuant to such law, or in connection with which there is a repayment or water service contract executed by the United States pursuant to such law, or any project constructed by the Secretary through the Bureau of Reclamation for the reclamation of lands", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1989 :
    readDefinition rule = (["project"], "means", "any reclamation or irrigation project, including incidental features thereof, authorized by Federal reclamation law, or constructed by the United States pursuant to such law, or in connection with which there is a repayment or water service contract executed by the United States pursuant to such law, or any project constructed by the Secretary through the Bureau of Reclamation for the reclamation of lands", ["(8)"], []) := rfl

#print axioms shardTransport1989
end c36deaebf

-- Original draft: clause:sha256:50e46f4ed1e221dd67b34cbfd078b1424ce8246a49885136a2cb1a7b0dee6dbf
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c81476508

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

def rule : DefinitionRule := { terms := ["recordable contract"], verb := "means", body := "a contract between the Secretary and a landowner in writing capable of being recorded under State law providing for the sale or disposition of lands held in excess of the ownership limitations of Federal reclamation law including this subchapter", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1991 :
    readDefinition rule = (["recordable contract"], "means", "a contract between the Secretary and a landowner in writing capable of being recorded under State law providing for the sale or disposition of lands held in excess of the ownership limitations of Federal reclamation law including this subchapter", ["(10)"], []) := rfl

#print axioms shardTransport1991
end c81476508

-- Original draft: clause:sha256:573c02aeb5e895eab5be85b313a006fe3ca42ea404fe149c9218e5852737cf22
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c3ffe0e4e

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

def rule : DefinitionRule := { terms := ["qualified recipient"], verb := "means", body := "an individual who is a citizen of the United States or a resident alien thereof or any legal entity established under State or Federal law which benefits twenty-five natural persons or less", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1990 :
    readDefinition rule = (["qualified recipient"], "means", "an individual who is a citizen of the United States or a resident alien thereof or any legal entity established under State or Federal law which benefits twenty-five natural persons or less", ["(9)"], []) := rfl

#print axioms shardTransport1990
end c3ffe0e4e

-- Original draft: clause:sha256:61fbfd09dec76101703809440b3982d08a08a1fa7d068c9fd1e550ae3d42a0e4
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace cbdba027d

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

def rule : DefinitionRule := { terms := ["full cost"], verb := "means", body := "an annual rate as determined by the Secretary that shall amortize the expenditures for construction properly allocable to irrigation facilities in service, including all operation and maintenance deficits funded, less payments, over such periods as may be required under Federal reclamation law or applicable contract provisions, with interest on both accruing from October 12, 1982 , on costs outstanding at that date, or from the date incurred in the case of costs arising subsequent to October 12, 1982 : Provided , That operation, maintenance, and replacement charges required under Federal reclamation law, including this subchapter, shall be collected in addition to the full cost charge", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1982 :
    readDefinition rule = (["full cost"], "means", "an annual rate as determined by the Secretary that shall amortize the expenditures for construction properly allocable to irrigation facilities in service, including all operation and maintenance deficits funded, less payments, over such periods as may be required under Federal reclamation law or applicable contract provisions, with interest on both accruing from October 12, 1982 , on costs outstanding at that date, or from the date incurred in the case of costs arising subsequent to October 12, 1982 : Provided , That operation, maintenance, and replacement charges required under Federal reclamation law, including this subchapter, shall be collected in addition to the full cost charge", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1982
end cbdba027d

-- Original draft: clause:sha256:7fc463429786a5eaf9dcb0d8a82deecba4579325049f1fb7ccea55d93257758e
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c7e2a5a7a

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

def rule : DefinitionRule := { terms := ["irrigation water"], verb := "means", body := "water made available for agricultural purposes from the operation of reclamation project facilities pursuant to a contract with the Secretary", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1985 :
    readDefinition rule = (["irrigation water"], "means", "water made available for agricultural purposes from the operation of reclamation project facilities pursuant to a contract with the Secretary", ["(5)"], []) := rfl

#print axioms shardTransport1985
end c7e2a5a7a

-- Original draft: clause:sha256:804134a9e1af98a28e097cee18d6d766c6839ff0c730bcb44219f760231458f7
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace cd9ef974e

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_determined", object := "determined", conditions := ["actor_qualifier_263f1dda67aa", "adjunct_20d4e2cba36f", "adjunct_57e0608ea6fe", "basis_a9bd24a5b3bf", "basis_dda9f67bb1cb", "locative_6bc04cfd979f", "locative_9510fca56f6a", "manner_61ae4dba4677", "manner_75a8c725477d", "manner_93bfa37ee7a0", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "purpose_a1625e1f8d9f", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport1983 :
    readRule rule = ("O", "interest_rate_used",
      "be_determined", "determined",
      ["actor_qualifier_263f1dda67aa", "adjunct_20d4e2cba36f", "adjunct_57e0608ea6fe", "basis_a9bd24a5b3bf", "basis_dda9f67bb1cb", "locative_6bc04cfd979f", "locative_9510fca56f6a", "manner_61ae4dba4677", "manner_75a8c725477d", "manner_93bfa37ee7a0", "purpose_1c18fc2d1756", "purpose_6acd8325a21a", "purpose_a1625e1f8d9f", "scope_ab0531c9d894"], [],
      ["during_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport1983
end cd9ef974e

-- Original draft: clause:sha256:a99c98b55a883136a7f158b9d019dbf4849a72480c4445a34942af0b0297c62f
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace ca646274d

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

def rule : DefinitionRule := { terms := ["individual"], verb := "means", body := "any natural person, including his or her spouse, and including other dependents thereof within the meaning of the Internal Revenue Code of 1986 ( )", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1984 :
    readDefinition rule = (["individual"], "means", "any natural person, including his or her spouse, and including other dependents thereof within the meaning of the Internal Revenue Code of 1986 ( )", ["(4)"], []) := rfl

#print axioms shardTransport1984
end ca646274d

-- Original draft: clause:sha256:cca8b0740f088fa63a1680f927674526bc1b331733d7f59b8519ea4b6c8f668f
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace cf941985a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1992 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(11)"], []) := rfl

#print axioms shardTransport1992
end cf941985a

-- Original draft: clause:sha256:d253937518435ff1ca1cf635171bae04f7f66b333db5aa896066d832f5193ec2
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace cde870747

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "toward_any_landholding_held_directly", conditions := ["condition_in_determining_the_extent_of_a_landholding", "locative_proportion", "manner_qualified_alt_limited_recipient_thatm_portion_of_any_landholding_held_indirectly", "manner_such_qualified_alt_limited_recipient_whichm_benefits_thatm_qualified_alt_limited_recipient", "recipient_thatm_landholding"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "secretary",
      "add", "toward_any_landholding_held_directly",
      ["condition_in_determining_the_extent_of_a_landholding", "locative_proportion", "manner_qualified_alt_limited_recipient_thatm_portion_of_any_landholding_held_indirectly", "manner_such_qualified_alt_limited_recipient_whichm_benefits_thatm_qualified_alt_limited_recipient", "recipient_thatm_landholding"], [],
      []) := rfl

#print axioms shardTransport1987
end cde870747

-- Original draft: clause:sha256:dcbce03fd75f304d62da0c965860d3dcfd60ab5bedae1c0acf2c7472ca468c0e
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c355763ca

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

def rule : DefinitionRule := { terms := ["landholding"], verb := "means", body := "total irrigable acreage of one or more tracts of land situated in one or more districts owned or operated under a lease which is served with irrigation water pursuant to a contract with the Secretary", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["landholding"], "means", "total irrigable acreage of one or more tracts of land situated in one or more districts owned or operated under a lease which is served with irrigation water pursuant to a contract with the Secretary", ["(6)"], []) := rfl

#print axioms shardTransport1986
end c355763ca

-- Original draft: clause:sha256:dd5da8e9fa865c2846f35d61b1c4ce6e1b05a0e10adf5af6e594930eb76cd7ab
-- 43 U.S.C. § 390bb (kernel_status=pass)
namespace c8af929ae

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

def rule : DefinitionRule := { terms := ["district"], verb := "means", body := "any individual or any legal entity established under State law which has entered into a contract or is eligible to contract with the Secretary for irrigation water", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1981 :
    readDefinition rule = (["district"], "means", "any individual or any legal entity established under State law which has entered into a contract or is eligible to contract with the Secretary for irrigation water", ["(2)"], []) := rfl

#print axioms shardTransport1981
end c8af929ae

-- Registration of usc:us:43:390bb is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390bb
