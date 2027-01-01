-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ef5631c8f73f5103ab7671249dd5adf3e35afd5d4d94e5f1d4587fcdde68b6
-- 42 U.S.C. § 4634 (kernel_status=pass)
namespace cea453245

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_payments_1", action := "transfer", object := "toward_the_lead_agency", conditions := ["actor_coordination_e5977a4c4543", "actor_qualifier_ea507827a399", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "purpose_3b1931ed272d", "purpose_b7765ed98329", "purpose_cefb17c8aa62", "recipient_1de7422e5423", "scope_be0b40ece2d0"], exceptions := ["exception_20534a4579e6"], temporal := [] }

theorem shardTransport29773 :
    readRule rule = ("O", "interagency_payments_1",
      "transfer", "toward_the_lead_agency",
      ["actor_coordination_e5977a4c4543", "actor_qualifier_ea507827a399", "locative_af7fbbc08c6a", "locative_e59d5d89c0ad", "purpose_3b1931ed272d", "purpose_b7765ed98329", "purpose_cefb17c8aa62", "recipient_1de7422e5423", "scope_be0b40ece2d0"], ["exception_20534a4579e6"],
      []) := rfl

#print axioms shardTransport29773
end cea453245

-- Original draft: clause:sha256:a7a331fbd38fd061f356548471dd488c6d20ac818bd3faf08e73befa75a4ca60
-- 42 U.S.C. § 4634 (kernel_status=pass)
namespace cfe73a1fa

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

def rule : EnumeratedObligationRule := { preamble := "Interagency agreements Not later than 1 year after July 6, 2012 , each Federal agency responsible for funding relocation and acquisition activities (other than the agency serving as the lead agency)", verb := "shall enter into a memorandum of understanding with the lead agency that", items := ["(1) provides for periodic training of the personnel of the Federal agency, which in the case of a Federal agency that provides Federal financial assistance, may include personnel of any displacing agency that receives Federal financial assistance", "(2) addresses ways in which the lead agency may provide assistance and coordination to the Federal agency relating to compliance with the chapter on a program or project basis", "(3) addresses the funding of the training, assistance, and coordination activities provided by the lead agency, in accordance with subsection (c)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29772 :
    readEnumerated rule = ("Interagency agreements Not later than 1 year after July 6, 2012 , each Federal agency responsible for funding relocation and acquisition activities (other than the agency serving as the lead agency)", "shall enter into a memorandum of understanding with the lead agency that", ["(1) provides for periodic training of the personnel of the Federal agency, which in the case of a Federal agency that provides Federal financial assistance, may include personnel of any displacing agency that receives Federal financial assistance", "(2) addresses ways in which the lead agency may provide assistance and coordination to the Federal agency relating to compliance with the chapter on a program or project basis", "(3) addresses the funding of the training, assistance, and coordination activities provided by the lead agency, in accordance with subsection (c)"], ["(b)"], []) := rfl

#print axioms shardTransport29772
end cfe73a1fa

-- Original draft: clause:sha256:bc0d36a53432cebfce35a6b03005a25edefd6d1ff115e614aedb159c73eef62a
-- 42 U.S.C. § 4634 (kernel_status=pass)
namespace c20211eb6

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

def rule : CanonicalRule := { modality := "O", actor := "included_costs_the_cost_toward_a_federal_agency", action := "be_included", object := "asm_part", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_providing_the_funds", "adjunct_federal_financial_assistance_thatm_result", "locative_displacement_of_persons_alt_the_acquisition_of_real_property", "manner_federal_agency_alt", "object_qualifier_of_the_cost_of_1_alt_more_programs_alt_projects_undertaken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29774 :
    readRule rule = ("O", "included_costs_the_cost_toward_a_federal_agency",
      "be_included", "asm_part",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_providing_the_funds", "adjunct_federal_financial_assistance_thatm_result", "locative_displacement_of_persons_alt_the_acquisition_of_real_property", "manner_federal_agency_alt", "object_qualifier_of_the_cost_of_1_alt_more_programs_alt_projects_undertaken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29774
end c20211eb6

-- Registration of usc:us:42:4634 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4634
