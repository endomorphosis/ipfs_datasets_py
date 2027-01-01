-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3717051f39df0e7cc3e6c8ea5ec3b1734e791285e394ec83a6ded4b1c52aa1ba
-- 44 U.S.C. § 1314 (kernel_status=pass)
namespace c90de9a55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "toward_be_published_of_the_papers_supplementary", conditions := ["actor_qualifier_of_the_navy", "locative_addition", "manner_department_of_the_navy", "purpose_distribution_alt_sale", "purpose_house_of_representatives_plus_one_thousand", "purpose_senate_four_hundred", "recipient_ephemeris_plus_nautical_almanac_one_thousand_five_hundred_copies", "recipient_usual_number_one_hundred_copies"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("P", "secretary",
      "cause", "toward_be_published_of_the_papers_supplementary",
      ["actor_qualifier_of_the_navy", "locative_addition", "manner_department_of_the_navy", "purpose_distribution_alt_sale", "purpose_house_of_representatives_plus_one_thousand", "purpose_senate_four_hundred", "recipient_ephemeris_plus_nautical_almanac_one_thousand_five_hundred_copies", "recipient_usual_number_one_hundred_copies"], [],
      []) := rfl

#print axioms shardTransport47
end c90de9a55

-- Original draft: clause:sha256:a31dca454db7b156e06706b8ea078ed5c0d397d10c247405f954ac8734cfed0a
-- 44 U.S.C. § 1314 (kernel_status=pass)
namespace c79fd4b14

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_deposited", object := "in_the_treasury_plus_placed", conditions := ["adjunct_sales_of_the_ephemeris_plus_of_the_nautical_almanacs", "purpose_public_printing", "recipient_credit_of_the_general_fund"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "moneys_received",
      "be_deposited", "in_the_treasury_plus_placed",
      ["adjunct_sales_of_the_ephemeris_plus_of_the_nautical_almanacs", "purpose_public_printing", "recipient_credit_of_the_general_fund"], [],
      []) := rfl

#print axioms shardTransport49
end c79fd4b14

-- Original draft: clause:sha256:b495837634c72fb1f4429934682984a3089335235bc4418f56f42ce7480da40c
-- 44 U.S.C. § 1314 (kernel_status=pass)
namespace c3d4e0e14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cause", object := "additional_copies_of_the_nautical_almanacs_extracted", conditions := ["actor_qualifier_of_the_navy", "adjunct_ephemeris", "purpose_public_service_plus", "purpose_sale", "recipient_be_printed", "recipient_navigators_plus_others"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("P", "secretary",
      "cause", "additional_copies_of_the_nautical_almanacs_extracted",
      ["actor_qualifier_of_the_navy", "adjunct_ephemeris", "purpose_public_service_plus", "purpose_sale", "recipient_be_printed", "recipient_navigators_plus_others"], [],
      []) := rfl

#print axioms shardTransport48
end c3d4e0e14

-- Registration of usc:us:44:1314 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1314
