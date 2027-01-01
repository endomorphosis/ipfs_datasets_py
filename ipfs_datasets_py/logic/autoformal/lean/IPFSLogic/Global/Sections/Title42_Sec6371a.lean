-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21da8405dc52fcedbf520223aefdc875f3c56ce2499bf62f75a0f0e613c643df
-- 42 U.S.C. § 6371a (kernel_status=pass)
namespace cc7178ce3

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "take", object := "into_account_climate_fuel_costs_fuel_availability_ability", conditions := ["recipient_provide_the_non_federal_share_of_the_costs_9cb7adcc"], exceptions := [], temporal := [] }

theorem shardTransport32704 :
    readRule rule = ("O", "such_criteria",
      "take", "into_account_climate_fuel_costs_fuel_availability_ability",
      ["recipient_provide_the_non_federal_share_of_the_costs_9cb7adcc"], [],
      []) := rfl

#print axioms shardTransport32704
end cc7178ce3

-- Original draft: clause:sha256:8e87cddf088cb38965f46a4c911cfe02d8a89c78c00342f9baf8f5a7e4d00774
-- 42 U.S.C. § 6371a (kernel_status=pass)
namespace cecba1cc2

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

def rule : ConstitutiveRule := { preamble := "The guidelines", verb := "shall include", complement := "— (1) a description of the factors which the State energy agency may consider in determining which energy conservation projects will be given priority in making grants pursuant to this part, including such factors as cost, energy consumption, energy savings, and energy conservation goals, (2) a description of the suggested criteria to be used in establishing a State program to identify persons qualified to implement energy conservation projects, and (3) a description of the types of energy conservation measures deemed appropriate for each region of the Nation", scope := [], crossRefs := [] }

theorem shardTransport32702 :
    readConstitutive rule = ("The guidelines", "shall include", "— (1) a description of the factors which the State energy agency may consider in determining which energy conservation projects will be given priority in making grants pursuant to this part, including such factors as cost, energy consumption, energy savings, and energy conservation goals, (2) a description of the suggested criteria to be used in establishing a State program to identify persons qualified to implement energy conservation projects, and (3) a description of the types of energy conservation measures deemed appropriate for each region of the Nation", [], []) := rfl

#print axioms shardTransport32702
end cecba1cc2

-- Original draft: clause:sha256:8f3d110ea7749041b08ee8521c33138ca3d059f6aeab8c43fb476e500f326e3d
-- 42 U.S.C. § 6371a (kernel_status=pass)
namespace cd66ec72f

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

def rule : EnumeratedObligationRule := { preamble := "Energy audits The Secretary", verb := "shall, by rule, not later than 60 days after November 9, 1978", items := ["(1) prescribe guidelines for the conduct of preliminary energy audits, including a description of the type, number, and distribution of preliminary energy audits of school and hospital facilities that will provide a reasonably accurate evaluation of the energy conservation needs of all such facilities in each State", "(2) prescribe guidelines for the conduct of energy audits"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport32701 :
    readEnumerated rule = ("Energy audits The Secretary", "shall, by rule, not later than 60 days after November 9, 1978", ["(1) prescribe guidelines for the conduct of preliminary energy audits, including a description of the type, number, and distribution of preliminary energy audits of school and hospital facilities that will provide a reasonably accurate evaluation of the energy conservation needs of all such facilities in each State", "(2) prescribe guidelines for the conduct of energy audits"], ["(a)"], []) := rfl

#print axioms shardTransport32701
end cd66ec72f

-- Original draft: clause:sha256:cbb26c8470a9e67b7d40f33603dce19be4f9eff191164c488f753466e675a012
-- 42 U.S.C. § 6371a (kernel_status=pass)
namespace c437ae9c4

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_guidelines_prescribed", action := "be_revised", object := "from_time", conditions := ["cross_reference_this_section", "purpose_comment", "recipient_time", "scope_c"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport32703 :
    readRule rule = ("P", "revisions_guidelines_prescribed",
      "be_revised", "from_time",
      ["cross_reference_this_section", "purpose_comment", "recipient_time", "scope_c"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport32703
end c437ae9c4

-- Registration of usc:us:42:6371a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371a
