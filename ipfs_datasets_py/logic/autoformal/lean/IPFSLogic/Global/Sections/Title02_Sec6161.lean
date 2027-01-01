-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107a8fab0b1cb20eadd1119df7e8374f6460b9c6a3292bb0c398e065c89aac88
-- 2 U.S.C. § 6161 (kernel_status=pass)
namespace c5a402786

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

def rule : ConstitutiveRule := { preamble := "For purposes of any individual employed by the office of the designated officer of the applicable conference during the covered period— (1) any reference to the Office of the Secretary of the applicable conference in the last sentence of", verb := "shall be deemed", complement := "to refer to the office of the designated officer of the applicable conference; (2) any reference to the Office of the Secretary of the applicable conference under subsection (b) of the first section of S", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2037 :
    readConstitutive rule = ("For purposes of any individual employed by the office of the designated officer of the applicable conference during the covered period— (1) any reference to the Office of the Secretary of the applicable conference in the last sentence of", "shall be deemed", "to refer to the office of the designated officer of the applicable conference; (2) any reference to the Office of the Secretary of the applicable conference under subsection (b) of the first section of S", ["(c)"], []) := rfl

#print axioms shardTransport2037
end c5a402786

-- Original draft: clause:sha256:29167799702b55fa27a67c055b7e9f3ce202a573ddc1b67f6c639c814d1ec0eb
-- 2 U.S.C. § 6161 (kernel_status=pass)
namespace cb172fdaf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to have any effect on the continuation of any procedure or action initiated under the Congressional Accountability Act of 1995 ( et seq.) or , United States Code", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2041 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to have any effect on the continuation of any procedure or action initiated under the Congressional Accountability Act of 1995 ( et seq.) or , United States Code", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2041
end cb172fdaf

-- Original draft: clause:sha256:ab29c5145433780094d3297bd1b0077826e559eb61ed37a59b26cc80b24a5a81
-- 2 U.S.C. § 6161 (kernel_status=pass)
namespace c9fc68d45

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

def rule : ConstitutiveRule := { preamble := "For purposes of any individual employed by the office of the designated officer of the applicable conference during the covered period and with respect to any practice that occurs during the covered period, any reference to the Office of the Secretary of the applicable conference under section 220(e)(2)(C) of the Congressional Accountability Act of 1995 ( )", verb := "shall be deemed", complement := "to be a reference to the office of the designated officer of the applicable conference", scope := ["(d)"], crossRefs := ["section 220(e)(2)(c)"] }

theorem shardTransport2040 :
    readConstitutive rule = ("For purposes of any individual employed by the office of the designated officer of the applicable conference during the covered period and with respect to any practice that occurs during the covered period, any reference to the Office of the Secretary of the applicable conference under section 220(e)(2)(C) of the Congressional Accountability Act of 1995 ( )", "shall be deemed", "to be a reference to the office of the designated officer of the applicable conference", ["(d)"], ["section 220(e)(2)(c)"]) := rfl

#print axioms shardTransport2040
end c9fc68d45

-- Original draft: clause:sha256:d1c05935351019fb48bddf3207bccc4931d308af1d72a8b3ee690185eacfe247
-- 2 U.S.C. § 6161 (kernel_status=pass)
namespace c81ba3c12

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

def rule : DefinitionRule := { terms := ["applicable conference"], verb := "means", body := "the majority or minority conference of the Senate, as applicable, that represents the Democratic party; (2) the term “covered Congress” means the 118th and any subsequent Congress; (3) the term “covered period” means the period beginning on the date on which the Secretary of the applicable conference submits the letter described in subsection (b); and (4) the term “designated officer of the applicable conference” means the member of the leadership of the applicable conference to whom the duties and authorities of the Secretary of the applicable conference are assigned under subsection (b)", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2036 :
    readDefinition rule = (["applicable conference"], "means", "the majority or minority conference of the Senate, as applicable, that represents the Democratic party; (2) the term “covered Congress” means the 118th and any subsequent Congress; (3) the term “covered period” means the period beginning on the date on which the Secretary of the applicable conference submits the letter described in subsection (b); and (4) the term “designated officer of the applicable conference” means the member of the leadership of the applicable conference to whom the duties and authorities of the Secretary of the applicable conference are assigned under subsection (b)", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2036
end c81ba3c12

-- Original draft: clause:sha256:f897c6c00b80b8871ea6cb8dda6b4475cf6a61c53c1219d59729e8c26a81ce58
-- 2 U.S.C. § 6161 (kernel_status=pass)
namespace c1a198720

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

def rule : ConstitutiveRule := { preamble := "and (3) any reference to the Secretary of the applicable conference under", verb := "shall be deemed", complement := "to refer to the designated officer of the applicable conference", scope := [], crossRefs := [] }

theorem shardTransport2039 :
    readConstitutive rule = ("and (3) any reference to the Secretary of the applicable conference under", "shall be deemed", "to refer to the designated officer of the applicable conference", [], []) := rfl

#print axioms shardTransport2039
end c1a198720

-- Registration of usc:us:2:6161 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6161
