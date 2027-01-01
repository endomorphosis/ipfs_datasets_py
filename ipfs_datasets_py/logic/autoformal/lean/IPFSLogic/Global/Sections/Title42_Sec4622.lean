-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bfc4765283dc30dc82c3216d6c5b3323673c13754b2f0893ba351794d7447f
-- 42 U.S.C. § 4622 (kernel_status=pass)
namespace cc8fa2768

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

def rule : CanonicalRule := { modality := "P", actor := "utility_facility", action := "be_publicly", object := "privately_alt_cooperatively_owned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29745 :
    readRule rule = ("P", "utility_facility",
      "be_publicly", "privately_alt_cooperatively_owned",
      [], [],
      []) := rfl

#print axioms shardTransport29745
end cc8fa2768

-- Original draft: clause:sha256:3985aac545f99c5ca6c43cb2167c109448d06b9bf0e771f41d014b86b365ca5d
-- 42 U.S.C. § 4622 (kernel_status=pass)
namespace c63121101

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

def rule : CanonicalRule := { modality := "F", actor := "person_whose_sole_business_at_the_displacement_dwelling_is_the_rental_of_such_property_to_others", action := "qualify", object := "for_a_payment_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29744 :
    readRule rule = ("F", "person_whose_sole_business_at_the_displacement_dwelling_is_the_rental_of_such_property_to_others",
      "qualify", "for_a_payment_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport29744
end c63121101

-- Original draft: clause:sha256:4b6e9c77f7aac85fab5439c8cd9cf934d0e6f9a3e6cba9a739dc73e1ce70bd6a
-- 42 U.S.C. § 4622 (kernel_status=pass)
namespace c92daa4a2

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

def rule : EnumeratedObligationRule := { preamble := "General provision Whenever a program or project to be undertaken by a displacing agency will result in the displacement of any person, the head of the displacing agency", verb := "shall provide for the payment to the displaced person of", items := ["(1) actual reasonable expenses in moving himself, his family, business, farm operation, or other personal property", "(2) actual direct losses of tangible personal property as a result of moving or discontinuing a business or farm operation, but not to exceed an amount equal to the reasonable expenses that would have been required to relocate such property, as determined by the head of the agency", "(3) actual reasonable expenses in searching for a replacement business or farm", "(4) actual reasonable expenses necessary to reestablish a displaced farm, nonprofit organization, or small business at its new site, but not to exceed $25,000, as adjusted by regulation, in accordance with"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport29742 :
    readEnumerated rule = ("General provision Whenever a program or project to be undertaken by a displacing agency will result in the displacement of any person, the head of the displacing agency", "shall provide for the payment to the displaced person of", ["(1) actual reasonable expenses in moving himself, his family, business, farm operation, or other personal property", "(2) actual direct losses of tangible personal property as a result of moving or discontinuing a business or farm operation, but not to exceed an amount equal to the reasonable expenses that would have been required to relocate such property, as determined by the head of the agency", "(3) actual reasonable expenses in searching for a replacement business or farm", "(4) actual reasonable expenses necessary to reestablish a displaced farm, nonprofit organization, or small business at its new site, but not to exceed $25,000, as adjusted by regulation, in accordance with"], ["(a)"], []) := rfl

#print axioms shardTransport29742
end c92daa4a2

-- Original draft: clause:sha256:8a5b36b3d12fd2f416459109dbf529c255ca22e5289d161e0f17c3cc3d7edcde
-- 42 U.S.C. § 4622 (kernel_status=pass)
namespace cc0116d07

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

def rule : CanonicalRule := { modality := "P", actor := "displacement", action := "elect", object := "toward_accept_the_payment_authorized", conditions := ["adjunct_business_alt_farm_operation_election_of_payments_minimum_bf4c2d7e", "adjunct_person_s_place_of_business_alt_farm_operation_1474ac7b", "cross_reference_this_section", "locative_lieu_of_the_payment_authorized", "manner_head_of_the_lead_agency", "manner_subsection_a_of_this_section", "manner_this_subsection", "purpose_payments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29743 :
    readRule rule = ("P", "displacement",
      "elect", "toward_accept_the_payment_authorized",
      ["adjunct_business_alt_farm_operation_election_of_payments_minimum_bf4c2d7e", "adjunct_person_s_place_of_business_alt_farm_operation_1474ac7b", "cross_reference_this_section", "locative_lieu_of_the_payment_authorized", "manner_head_of_the_lead_agency", "manner_subsection_a_of_this_section", "manner_this_subsection", "purpose_payments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29743
end cc0116d07

-- Registration of usc:us:42:4622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4622
