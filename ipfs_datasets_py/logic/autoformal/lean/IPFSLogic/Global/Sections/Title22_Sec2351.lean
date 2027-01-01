-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4918be81ab3793aa5fe83db5f447afdd860d7e809fe2feace63c3fca919ba0ce
-- 22 U.S.C. § 2351 (kernel_status=pass)
namespace c89ab5944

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

def rule : EnumeratedObligationRule := { preamble := "Action by President to facilitate participation to maximum extent In order to encourage and facilitate participation by private enterprise to the maximum extent practicable in achieving any of the purposes of this chapter, the President", verb := "shall", items := ["(1) make arrangements to find, and draw the attention of private enterprise to, opportunities for investment and development in less-developed friendly countries and areas", "(2) establish an effective system for obtaining adequate information with respect to the activities of, and opportunities for, nongovernmental participation in the development process, and for utilizing such information in the planning, direction, and execution of programs carried out under this chapter, and in the coordination of such programs with the ever-increasing developmental activities of nongovernmental United States institutions", "(3) accelerate a program of negotiating treaties for commerce and trade, including tax treaties, which shall include provisions to encourage and facilitate the flow of private investment to, and its equitable treatment in, friendly countries and areas participating in programs under this chapter", "(4) seek, consistent with the national interest, compliance by other countries or areas with all treaties for commerce and trade and taxes, and take all reasonable measures under this chapter or other authority to secure compliance therewith and to assist United States citizens in obtaining just compensation for losses sustained by them or payments exacted from them as a result of measures taken or imposed by any country or area thereof in violation of any such treaty", "(5) to the maximum extent practicable carry out programs of assistance through private channels and to the extent practicable in conjunction with local private or governmental participation, including loans under the authority of to any individual, corporation, or other body of persons", "(6) take appropriate steps to discourage nationalization, expropriation, confiscation, seizure of ownership or control, of private investment and discriminatory or other actions having the effect thereof, undertaken by countries receiving assistance under this chapter, which divert available resources essential to create new wealth, employment, and productivity in those countries and otherwise impair the climate for new private investment essential to the stable economic growth and development of those countries", "(7) utilize wherever practicable the services of United States private enterprise (including, but not limited to, the services of experts and consultants in technical fields such as engineering)", "(8) utilize wherever practicable the services of United States private enterprise on a cost-plus incentive fee contract basis to provide the necessary skills to develop and operate a specific project or program of assistance in a less developed friendly country or area in any case in which direct private investment is not readily encouraged, and provide where appropriate for the transfer of equity ownership in such project or program to private investors at the earliest feasible time"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1366 :
    readEnumerated rule = ("Action by President to facilitate participation to maximum extent In order to encourage and facilitate participation by private enterprise to the maximum extent practicable in achieving any of the purposes of this chapter, the President", "shall", ["(1) make arrangements to find, and draw the attention of private enterprise to, opportunities for investment and development in less-developed friendly countries and areas", "(2) establish an effective system for obtaining adequate information with respect to the activities of, and opportunities for, nongovernmental participation in the development process, and for utilizing such information in the planning, direction, and execution of programs carried out under this chapter, and in the coordination of such programs with the ever-increasing developmental activities of nongovernmental United States institutions", "(3) accelerate a program of negotiating treaties for commerce and trade, including tax treaties, which shall include provisions to encourage and facilitate the flow of private investment to, and its equitable treatment in, friendly countries and areas participating in programs under this chapter", "(4) seek, consistent with the national interest, compliance by other countries or areas with all treaties for commerce and trade and taxes, and take all reasonable measures under this chapter or other authority to secure compliance therewith and to assist United States citizens in obtaining just compensation for losses sustained by them or payments exacted from them as a result of measures taken or imposed by any country or area thereof in violation of any such treaty", "(5) to the maximum extent practicable carry out programs of assistance through private channels and to the extent practicable in conjunction with local private or governmental participation, including loans under the authority of to any individual, corporation, or other body of persons", "(6) take appropriate steps to discourage nationalization, expropriation, confiscation, seizure of ownership or control, of private investment and discriminatory or other actions having the effect thereof, undertaken by countries receiving assistance under this chapter, which divert available resources essential to create new wealth, employment, and productivity in those countries and otherwise impair the climate for new private investment essential to the stable economic growth and development of those countries", "(7) utilize wherever practicable the services of United States private enterprise (including, but not limited to, the services of experts and consultants in technical fields such as engineering)", "(8) utilize wherever practicable the services of United States private enterprise on a cost-plus incentive fee contract basis to provide the necessary skills to develop and operate a specific project or program of assistance in a less developed friendly country or area in any case in which direct private investment is not readily encouraged, and provide where appropriate for the transfer of equity ownership in such project or program to private investors at the earliest feasible time"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1366
end c89ab5944

-- Original draft: clause:sha256:7aac1d19c89703a054be72f07a92d2d36d5ea396187f3aa72244242353f9d29a
-- 22 U.S.C. § 2351 (kernel_status=pass)
namespace c5e47c1d3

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_advisory_council", "adjunct_funds_otherwisem_available", "cross_reference_this_chapter", "manner_administrator", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "expenses",
      "be_paid", "paid",
      ["actor_qualifier_of_the_advisory_council", "adjunct_funds_otherwisem_available", "cross_reference_this_chapter", "manner_administrator", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1370
end c5e47c1d3

-- Original draft: clause:sha256:8b04940402637fec6ec5fa1d935cdee882feb4064131c196da4bad610452bdfe
-- 22 U.S.C. § 2351 (kernel_status=pass)
namespace ccfb851b1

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

def rule : CanonicalRule := { modality := "P", actor := "international_private_investment_advisory_council_on_foreign_aid_establishment_composition_selection", action := "be_selected", object := "from_time", conditions := ["actor_qualifier_of_members_by_administrator_duration_of_service_chairman_60267313", "adjunct_foreign_aid", "manner_administrator_of_the_agency", "purpose_international_development", "purpose_payment_of_expenses_of_council_1_there_ism_a2c832b6", "purpose_purpose_of_carrying_out_the_provisions_of_this_subsection", "recipient_be_composed_of_such_number_of_leading_american_business_specialists_asm", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "international_private_investment_advisory_council_on_foreign_aid_establishment_composition_selection",
      "be_selected", "from_time",
      ["actor_qualifier_of_members_by_administrator_duration_of_service_chairman_60267313", "adjunct_foreign_aid", "manner_administrator_of_the_agency", "purpose_international_development", "purpose_payment_of_expenses_of_council_1_there_ism_a2c832b6", "purpose_purpose_of_carrying_out_the_provisions_of_this_subsection", "recipient_be_composed_of_such_number_of_leading_american_business_specialists_asm", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1367
end ccfb851b1

-- Original draft: clause:sha256:f70216406f6358e0b52a35470c3bc7d6021c9aaeb3295106b74ecee808ad007c
-- 22 U.S.C. § 2351 (kernel_status=pass)
namespace cb387b36a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_advisory_council", "cross_reference_this_subsection", "locative_performance_of_their_functions", "manner_in_accordance_with", "manner_them", "purpose_travel_plus_other_expenses_incurred", "recipient_reimbursement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_advisory_council", "cross_reference_this_subsection", "locative_performance_of_their_functions", "manner_in_accordance_with", "manner_them", "purpose_travel_plus_other_expenses_incurred", "recipient_reimbursement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1369
end cb387b36a

-- Registration of usc:us:22:2351 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2351
