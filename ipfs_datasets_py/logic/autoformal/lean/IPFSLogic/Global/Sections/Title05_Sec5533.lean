-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e7675c66fc3f566710b198262ecc4f448c78a7ad0d58cad84ba2871b199f12
-- 5 U.S.C. § 5533 (kernel_status=pass)
namespace cc6d116ba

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

def rule : ConstitutiveRule := { preamble := "27, 1979 , .] (e) (1) This section", verb := "does not apply", complement := "to an individual employed under sections 174j–1 to 174j–7 or 174k of title 40", scope := [], crossRefs := ["this section", "title 40"] }

theorem shardTransport1800 :
    readConstitutive rule = ("27, 1979 , .] (e) (1) This section", "does not apply", "to an individual employed under sections 174j–1 to 174j–7 or 174k of title 40", [], ["this section", "title 40"]) := rfl

#print axioms shardTransport1800
end cc6d116ba

-- Original draft: clause:sha256:22941b5135c00719531b8e1f8d3e6b0ff5f0114a11ec3dab79fffd5197b56cb4
-- 5 U.S.C. § 5533 (kernel_status=pass)
namespace cd01df6ff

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

def rule : ConstitutiveRule := { preamble := "Subsection (c) of this section", verb := "does not apply", complement := "to pay received by a teacher of the public schools of the District of Columbia for employment in a position during the summer vacation period", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1801 :
    readConstitutive rule = ("Subsection (c) of this section", "does not apply", "to pay received by a teacher of the public schools of the District of Columbia for employment in a position during the summer vacation period", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1801
end cd01df6ff

-- Original draft: clause:sha256:492b90e9524cdcfad788b15f6acf9c927376994b0ee5b6ebf0db70c13865d858
-- 5 U.S.C. § 5533 (kernel_status=pass)
namespace c41f58175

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "to pay on a when-actually-employed basis received from more than one consultant or expert position if the pay is not received for the same day", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1799 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "to pay on a when-actually-employed basis received from more than one consultant or expert position if the pay is not received for the same day", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1799
end c41f58175

-- Original draft: clause:sha256:d97032ff36bdfc982e8cc3b7231de1537bd3c4f96ea16047a8f5887e55ef4f06
-- 5 U.S.C. § 5533 (kernel_status=pass)
namespace cc92e0c7a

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

def rule : DefinitionRule := { terms := ["gross pay"], verb := "means", body := "the annual rate of pay (or equivalent thereof in the case of an individual paid on other than an annual basis) received by an individual", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport1798 :
    readDefinition rule = (["gross pay"], "means", "the annual rate of pay (or equivalent thereof in the case of an individual paid on other than an annual basis) received by an individual", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport1798
end cc92e0c7a

-- Original draft: clause:sha256:d9891f1c6b60310cad17266e8eef7b6bba45171ab9e94086f9458add1aa92c19
-- 5 U.S.C. § 5533 (kernel_status=pass)
namespace c3e51b745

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_personnel_management", "condition_appropriate_authority_determines_thatm_the_exceptions_arem_warranted_6a973afd", "condition_supervision_plus_control_of_the_president", "locative_subsection_a_of_this_section", "object_qualifier_whichm_exceptions_maym_be_made", "recipient_restrictions", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_personnel_management", "condition_appropriate_authority_determines_thatm_the_exceptions_arem_warranted_6a973afd", "condition_supervision_plus_control_of_the_president", "locative_subsection_a_of_this_section", "object_qualifier_whichm_exceptions_maym_be_made", "recipient_restrictions", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_by_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport1797
end c3e51b745

-- Registration of usc:us:5:5533 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5533
