-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:851a9d45ffa4cf981e1f00a84dfaa853d37927f0805e92792c25673bc79f326c
-- 7 U.S.C. § 511m (kernel_status=pass)
namespace c1e36182d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_make_such_expenditures", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_printing_binding_telegrams_telephones_books_of_reference_publications_cbca6542", "locative_district_of_columbia_plus_elsewhere_plus_asm_maym_be_appropriated", "locative_preparing_plus_demonstrating_standards_plus_other_supplies_plus_3f242944", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "manner_congress_plus_there_ism_authorized", "object_qualifier_of_this_chapter", "purpose_administering_this_chapter", "purpose_for", "purpose_rent_outside_of_the_district_of_columbia", "purpose_use", "recipient_administration", "recipient_be_appropriated_out_of_any_money"], exceptions := [], temporal := [] }

theorem shardTransport6821 :
    readRule rule = ("O", "secretary_ism_authorized_toward_make_such_expenditures",
      "be_necessary", "necessary",
      ["actor_coordination_printing_binding_telegrams_telephones_books_of_reference_publications_cbca6542", "locative_district_of_columbia_plus_elsewhere_plus_asm_maym_be_appropriated", "locative_preparing_plus_demonstrating_standards_plus_other_supplies_plus_3f242944", "locative_treasury_non_otherwisem_appropriated_such_sums_asm_maym_be_necessary", "manner_congress_plus_there_ism_authorized", "object_qualifier_of_this_chapter", "purpose_administering_this_chapter", "purpose_for", "purpose_rent_outside_of_the_district_of_columbia", "purpose_use", "recipient_administration", "recipient_be_appropriated_out_of_any_money"], [],
      []) := rfl

#print axioms shardTransport6821
end c1e36182d

-- Registration of usc:us:7:511m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511m
