-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174c3eaef0b6fa45fd2e73265e216b703681093a8ac346725bc07708e4f74937
-- 49 U.S.C. § 47133 (kernel_status=pass)
namespace cf34d7d2a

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

def rule : ConstitutiveRule := { preamble := "Repayments referred to in paragraph (2)(C)", verb := "shall be treated", complement := "as a recovery of prior year obligations", scope := ["(3)", "Treatment of repayments .—"], crossRefs := [] }

theorem shardTransport6891 :
    readConstitutive rule = ("Repayments referred to in paragraph (2)(C)", "shall be treated", "as a recovery of prior year obligations", ["(3)", "Treatment of repayments .—"], []) := rfl

#print axioms shardTransport6891
end cf34d7d2a

-- Original draft: clause:sha256:1d37a708d8f9b09d0eb15254e9558e6ae2fb06f6207ec945f8aa878b43e367be
-- 49 U.S.C. § 47133 (kernel_status=pass)
namespace c0bbaa74b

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

def rule : CanonicalRule := { modality := "F", actor := "local_taxes_on_aviation_fuel_exceptm_taxes", action := "be_expended", object := "expended", conditions := ["actor_qualifier_thatm_ism_the_subject_of_federal_assistance", "adjunct_december_30_1987_alt_the_revenues_generated", "locative_effect", "manner_airport", "manner_person_alt_entity_thatm_owns_alt_operates_the_a07f8faf", "purpose_any_purpose", "recipient_air_transportation_of_passengers_alt_property", "scope_a", "scope_prohibition"], exceptions := ["exception_capital_alt_operating_costs_of_1_the_airport_0378896c"], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("F", "local_taxes_on_aviation_fuel_exceptm_taxes",
      "be_expended", "expended",
      ["actor_qualifier_thatm_ism_the_subject_of_federal_assistance", "adjunct_december_30_1987_alt_the_revenues_generated", "locative_effect", "manner_airport", "manner_person_alt_entity_thatm_owns_alt_operates_the_a07f8faf", "purpose_any_purpose", "recipient_air_transportation_of_passengers_alt_property", "scope_a", "scope_prohibition"], ["exception_capital_alt_operating_costs_of_1_the_airport_0378896c"],
      []) := rfl

#print axioms shardTransport6888
end c0bbaa74b

-- Original draft: clause:sha256:90dcd986555db4ca7066c6d335b73ac36ef9b583cac8d977ff0cf5f0f06e238b
-- 49 U.S.C. § 47133 (kernel_status=pass)
namespace c73b24508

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

def rule : ConstitutiveRule := { preamble := "In the case of a privately owned airport, subsection (a)", verb := "shall not apply", complement := "to the proceeds from the sale of the airport to a public sponsor if— (A) the sale is approved by the Secretary; (B) funding is provided under this subchapter for any portion of the public sponsor’s acquisition of airport land; and (C) an amount equal to the remaining unamortized portion of any airport improvement grant made to that airport for purposes other than land acquisition, amortized over a 20-year period, plus an amount equal to the Federal share of the current fair market value of any land acquired with an airport improvement grant made to that airport on or after October 1, 1996 , is repaid to the Secretary by the private owner", scope := ["(2)", "Sale of private airport to public sponsor .—"], crossRefs := [] }

theorem shardTransport6890 :
    readConstitutive rule = ("In the case of a privately owned airport, subsection (a)", "shall not apply", "to the proceeds from the sale of the airport to a public sponsor if— (A) the sale is approved by the Secretary; (B) funding is provided under this subchapter for any portion of the public sponsor’s acquisition of airport land; and (C) an amount equal to the remaining unamortized portion of any airport improvement grant made to that airport for purposes other than land acquisition, amortized over a 20-year period, plus an amount equal to the Federal share of the current fair market value of any land acquired with an airport improvement grant made to that airport on or after October 1, 1996 , is repaid to the Secretary by the private owner", ["(2)", "Sale of private airport to public sponsor .—"], []) := rfl

#print axioms shardTransport6890
end c73b24508

-- Original draft: clause:sha256:eff4cd7e37afe8740ed4a5a1641adda260c1d039f6f982af144e1e07631c5103
-- 49 U.S.C. § 47133 (kernel_status=pass)
namespace cbbfcb2ab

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "if a provision enacted not later than September 2, 1982 , in a law controlling financing by the airport owner or operator, or a covenant or assurance in a debt obligation issued not later than September 2, 1982 , by the owner or operator, provides that the revenues, including local taxes on aviation fuel at public airports, from any of the facilities of the owner or operator, including the airport, be used to support not only the airport but also the general debt obligations or other facilities of the owner or operator", scope := ["(b)", "Exceptions.—", "(1)", "Prior laws and agreements .—"], crossRefs := [] }

theorem shardTransport6889 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "if a provision enacted not later than September 2, 1982 , in a law controlling financing by the airport owner or operator, or a covenant or assurance in a debt obligation issued not later than September 2, 1982 , by the owner or operator, provides that the revenues, including local taxes on aviation fuel at public airports, from any of the facilities of the owner or operator, including the airport, be used to support not only the airport but also the general debt obligations or other facilities of the owner or operator", ["(b)", "Exceptions.—", "(1)", "Prior laws and agreements .—"], []) := rfl

#print axioms shardTransport6889
end cbbfcb2ab

-- Registration of usc:us:49:47133 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47133
