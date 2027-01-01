-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da81285a2d50219f4c0c95401394aac495402b1d0ee0863b755b3bd606b87bf
-- 45 U.S.C. § 1007 (kernel_status=pass)
namespace cafae7df4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_assistance_eligibility_an_employee", action := "be_eligible", object := "eligible", conditions := ["adjunct_rail_carrier_acquiring_lines_of_the_rock_island_railroad", "locative_alt_benefit_schedule_prescribed_under_alt_any_new_08f1fe24", "locative_his_craft_plus", "locative_whichm_such_employee_ism_employed", "manner_any_rail_carrier_providing_temporary_service_over_any_e3b78891", "purpose_whichm_such_employee_ism_qualified", "recipient_receive_any_assistance", "scope_d"], exceptions := ["exception_moving_expenses_under_an_employee_protection_agreement_entered"], temporal := ["after_the_date_such_employee_receives_an_offer_of_employment", "during_any_period"] }

theorem shardTransport13 :
    readRule rule = ("F", "limitation_on_assistance_eligibility_an_employee",
      "be_eligible", "eligible",
      ["adjunct_rail_carrier_acquiring_lines_of_the_rock_island_railroad", "locative_alt_benefit_schedule_prescribed_under_alt_any_new_08f1fe24", "locative_his_craft_plus", "locative_whichm_such_employee_ism_employed", "manner_any_rail_carrier_providing_temporary_service_over_any_e3b78891", "purpose_whichm_such_employee_ism_qualified", "recipient_receive_any_assistance", "scope_d"], ["exception_moving_expenses_under_an_employee_protection_agreement_entered"],
      ["after_the_date_such_employee_receives_an_offer_of_employment", "during_any_period"]) := rfl

#print axioms shardTransport13
end cafae7df4

-- Original draft: clause:sha256:893030047d52ee9eb1d2754dd99da4a42d8c6ec66f268ccc59128d50ade4cce0
-- 45 U.S.C. § 1007 (kernel_status=pass)
namespace c39e13e43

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

def rule : ConstitutiveRule := { preamble := "Assistance received under employee protection agreement; waiver of other employee protection benefits; exception Any employee who receives any assistance under an employee protection agreement entered into or benefit schedule prescribed under or any new career training assistance under", verb := "shall be deemed", complement := "to waive any employee protection benefits otherwise available to such employee under the Bankruptcy Act, subtitle IV of title 49 or any applicable contract or agreement (other than as provided in the agreement entered into in Washington, District of Columbia, on March 4, 1980 , entitled “Labor Protective Agreement Between Railroads Parties Hereto Involved in Midwest Rail Restructuring and Employees of Such Railroads Represented by the Rail Labor Organizations Operating Through the Railway Labor Executives’ Association”)", scope := ["(a)"], crossRefs := ["title 49"] }

theorem shardTransport11 :
    readConstitutive rule = ("Assistance received under employee protection agreement; waiver of other employee protection benefits; exception Any employee who receives any assistance under an employee protection agreement entered into or benefit schedule prescribed under or any new career training assistance under", "shall be deemed", "to waive any employee protection benefits otherwise available to such employee under the Bankruptcy Act, subtitle IV of title 49 or any applicable contract or agreement (other than as provided in the agreement entered into in Washington, District of Columbia, on March 4, 1980 , entitled “Labor Protective Agreement Between Railroads Parties Hereto Involved in Midwest Rail Restructuring and Employees of Such Railroads Represented by the Rail Labor Organizations Operating Through the Railway Labor Executives’ Association”)", ["(a)"], ["title 49"]) := rfl

#print axioms shardTransport11
end c39e13e43

-- Original draft: clause:sha256:b7852fa9cf2b4e3eaf9518ae16c46e61cfac80318b5be61ec20805fdb743a022
-- 45 U.S.C. § 1007 (kernel_status=pass)
namespace c8f594dd2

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

def rule : ConstitutiveRule := { preamble := "Effect on priority, timing, etc., of employee protection payments With regard to any employee who elects benefits under subsection (b)(2) of this section, nothing in this chapter", verb := "shall be deemed", complement := "to determine or otherwise affect the priority, status, or timing of payment of, or the liability for any claim for, employee protection which might have existed in the absence of this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport12 :
    readConstitutive rule = ("Effect on priority, timing, etc., of employee protection payments With regard to any employee who elects benefits under subsection (b)(2) of this section, nothing in this chapter", "shall be deemed", "to determine or otherwise affect the priority, status, or timing of payment of, or the liability for any claim for, employee protection which might have existed in the absence of this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport12
end c8f594dd2

-- Registration of usc:us:45:1007 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1007
