-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b80e94807f28db188de4e0a46d25ae8685f247b27b494ed36231d4a9e33ea9
-- 42 U.S.C. § 6372a (kernel_status=pass)
namespace cd0b04302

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

def rule : ConstitutiveRule := { preamble := "The guidelines", verb := "shall include", complement := "— (1) a description of the factors to be considered in determining which technical assistance programs will be given priority in making grants pursuant to this part, including such factors as cost, energy consumption, energy savings, and energy conservation goals; (2) a description of the suggested criteria to be used in establishing a State program to identify persons qualified to undertake technical assistance work; and (3) a description of the types of energy conservation measures deemed appropriate for each region of the Nation", scope := [], crossRefs := [] }

theorem shardTransport32771 :
    readConstitutive rule = ("The guidelines", "shall include", "— (1) a description of the factors to be considered in determining which technical assistance programs will be given priority in making grants pursuant to this part, including such factors as cost, energy consumption, energy savings, and energy conservation goals; (2) a description of the suggested criteria to be used in establishing a State program to identify persons qualified to undertake technical assistance work; and (3) a description of the types of energy conservation measures deemed appropriate for each region of the Nation", [], []) := rfl

#print axioms shardTransport32771
end cd0b04302

-- Original draft: clause:sha256:586ff054e33a7d2342d89d20c949a0c74cc755a9e1f71cd4b21c52fa58539295
-- 42 U.S.C. § 6372a (kernel_status=pass)
namespace ca637fcfe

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_guidelines_prescribed", action := "be_revised", object := "from_time", conditions := ["actor_qualifier_under_this_part", "purpose_comment", "recipient_time", "scope_c"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport32772 :
    readRule rule = ("P", "revisions_guidelines_prescribed",
      "be_revised", "from_time",
      ["actor_qualifier_under_this_part", "purpose_comment", "recipient_time", "scope_c"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport32772
end ca637fcfe

-- Original draft: clause:sha256:afd6acfa3ccf55f8df2379b033776dfa53793fa464f6d898f92cf5f87a761f86
-- 42 U.S.C. § 6372a (kernel_status=pass)
namespace c66a278c1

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

def rule : EnumeratedObligationRule := { preamble := "Energy audits The Secretary", verb := "shall, by rule, not later than sixty days after November 9, 1978", items := ["(1) prescribe guidelines for the conduct of the preliminary energy audits for buildings owned by units of local government and public care institutions, including a description of the type, number and distribution of preliminary energy audits of such buildings that will provide a reasonably accurate evaluation of the energy conservation needs of all such buildings in each State", "(2) prescribe guidelines for the conduct of energy audits"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport32770 :
    readEnumerated rule = ("Energy audits The Secretary", "shall, by rule, not later than sixty days after November 9, 1978", ["(1) prescribe guidelines for the conduct of the preliminary energy audits for buildings owned by units of local government and public care institutions, including a description of the type, number and distribution of preliminary energy audits of such buildings that will provide a reasonably accurate evaluation of the energy conservation needs of all such buildings in each State", "(2) prescribe guidelines for the conduct of energy audits"], ["(a)"], []) := rfl

#print axioms shardTransport32770
end c66a278c1

-- Registration of usc:us:42:6372a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372a
