-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1224fa098f4663b20a78e849f288de514fc72806f743c4d90130fcdbec259544
-- 15 U.S.C. § 2054 (kernel_status=pass)
namespace c86fb1376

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to deprive any person of any right which he may have had, prior to entering into any arrangement referred to in this subsection, to any patent, patent application, or invention", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1922 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to deprive any person of any right which he may have had, prior to entering into any arrangement referred to in this subsection, to any patent, patent application, or invention", [], ["this subsection"]) := rfl

#print axioms shardTransport1922
end c86fb1376

-- Original draft: clause:sha256:5830c62f6c34324f10666e6dfd1aac22d87f1ab8d5bf2f56fdf608d0d1501291
-- 15 U.S.C. § 2054 (kernel_status=pass)
namespace c19966764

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

def rule : EnumeratedObligationRule := { preamble := "Injury Information Clearinghouse; duties The Commission", verb := "shall", items := ["(1) maintain an Injury Information Clearinghouse to collect, investigate, analyze, and disseminate injury data, and information, relating to the causes and prevention of death, injury, and illness associated with consumer products", "(2) conduct such continuing studies and investigations of deaths, injuries, diseases, other health impairments, and economic losses resulting from accidents involving consumer products as it deems necessary", "(3) following publication of a notice of proposed rulemaking for a product safety rule under any rulemaking authority administered by the Commission, assist public and private organizations or groups of manufacturers, administratively and technically, in the development of safety standards addressing the risk of injury identified in such notice", "(4) to the extent practicable and appropriate (taking into account the resources and priorities of the Commission), assist public and private organizations or groups of manufacturers, administratively and technically, in the development of product safety standards and test methods"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1920 :
    readEnumerated rule = ("Injury Information Clearinghouse; duties The Commission", "shall", ["(1) maintain an Injury Information Clearinghouse to collect, investigate, analyze, and disseminate injury data, and information, relating to the causes and prevention of death, injury, and illness associated with consumer products", "(2) conduct such continuing studies and investigations of deaths, injuries, diseases, other health impairments, and economic losses resulting from accidents involving consumer products as it deems necessary", "(3) following publication of a notice of proposed rulemaking for a product safety rule under any rulemaking authority administered by the Commission, assist public and private organizations or groups of manufacturers, administratively and technically, in the development of safety standards addressing the risk of injury identified in such notice", "(4) to the extent practicable and appropriate (taking into account the resources and priorities of the Commission), assist public and private organizations or groups of manufacturers, administratively and technically, in the development of product safety standards and test methods"], ["(a)"], []) := rfl

#print axioms shardTransport1920
end c19966764

-- Original draft: clause:sha256:a912c529d42ce1ae2220afdb1e5a681b015b93953ebab625f9c392371d48c47d
-- 15 U.S.C. § 2054 (kernel_status=pass)
namespace c01fdd258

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants_alt_enter", conditions := ["adjunct_any_person_including_a_governmental_entity", "cross_reference_this_section", "locative_carrying_out_its_functions", "locative_contracts", "purpose_conduct_of_functions", "purpose_conduct_of_such_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants_alt_enter",
      ["adjunct_any_person_including_a_governmental_entity", "cross_reference_this_section", "locative_carrying_out_its_functions", "locative_contracts", "purpose_conduct_of_functions", "purpose_conduct_of_such_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1921
end c01fdd258

-- Registration of usc:us:15:2054 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2054
