-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e69b6188b5034f9b57f4bc8644c1e5914a72d590b768db72f8eb43a4373cb58
-- 20 U.S.C. § 7355 (kernel_status=pass)
namespace cc19a8955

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

def rule : EnumeratedObligationRule := { preamble := "Census determination Each local educational agency desiring a grant under and each local educational agency or specially qualified agency desiring a grant under subpart 2 of this part", verb := "shall", items := ["(1) not later than December 1 of each year, conduct a census to determine the number of students in average daily attendance in kindergarten through grade 12 at the schools served by the agency", "(2) not later than March 1 of each year, submit the number described in paragraph (1) to the Secretary (and to the State educational agency, in the case of a local educational agency seeking a grant under subpart (2))"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5264 :
    readEnumerated rule = ("Census determination Each local educational agency desiring a grant under and each local educational agency or specially qualified agency desiring a grant under subpart 2 of this part", "shall", ["(1) not later than December 1 of each year, conduct a census to determine the number of students in average daily attendance in kindergarten through grade 12 at the schools served by the agency", "(2) not later than March 1 of each year, submit the number described in paragraph (1) to the Secretary (and to the State educational agency, in the case of a local educational agency seeking a grant under subpart (2))"], ["(a)"], []) := rfl

#print axioms shardTransport5264
end cc19a8955

-- Original draft: clause:sha256:a384c893c3c086a57fdc99ea686d367d42228f7b6325c9062502e68f30284f8b
-- 20 U.S.C. § 7355 (kernel_status=pass)
namespace cd248e475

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_cond_the_secretary_determines", action := "be_fined", object := "amount_equal", conditions := ["actor_qualifier_thatm_a_local_educational_agency_alt_specially_qualified_3567ece6", "condition_agency_had_submitted_accurate_information", "condition_agency_had_submitted_accurate_information_under_subsection_a", "condition_secretary_determines_thatm_a_local_educational_agency_alt_6bfe0a37", "cross_reference_a", "cross_reference_this_section", "purpose_purpose_of_gaining_additional_funds_under_alt_subpart_22fb3714", "purpose_purpose_of_gaining_additional_funds_under_alt_subpart_2_of_this_part", "recipient_twice_the_difference_between_the_amount_the_agency_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("O", "penalty_cond_the_secretary_determines",
      "be_fined", "amount_equal",
      ["actor_qualifier_thatm_a_local_educational_agency_alt_specially_qualified_3567ece6", "condition_agency_had_submitted_accurate_information", "condition_agency_had_submitted_accurate_information_under_subsection_a", "condition_secretary_determines_thatm_a_local_educational_agency_alt_6bfe0a37", "cross_reference_a", "cross_reference_this_section", "purpose_purpose_of_gaining_additional_funds_under_alt_subpart_22fb3714", "purpose_purpose_of_gaining_additional_funds_under_alt_subpart_2_of_this_part", "recipient_twice_the_difference_between_the_amount_the_agency_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5265
end cd248e475

-- Registration of usc:us:20:7355 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7355
