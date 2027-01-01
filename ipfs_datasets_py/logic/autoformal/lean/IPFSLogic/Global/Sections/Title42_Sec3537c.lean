-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3537c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5381a507990b68093a28aa2ee9324b7eab8b58cdcc4a5699b21ee71c3c9f4374
-- 42 U.S.C. § 3537c (kernel_status=pass)
namespace c4fd593bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "lump_sum_payments", conditions := ["adjunct_purchase_of_a_replacement_residence_including_a_condominium_unit_alt_membership", "condition_necessary", "locative_cooperative_housing_association_alt_3_any_incidental_expenses_related", "recipient_any_displaced_residential_tenant", "recipient_cover_1_moving_expenses_2_a_downpayment", "recipient_paragraph_1_alt_2", "unclassified_prefix_in_providing_relocation_assistance_in_connection_with_any_049f3406"], exceptions := ["exception_exceptm", "exception_necessary_toward_cover_1_moving_expenses"], temporal := [] }

theorem shardTransport28327 :
    readRule rule = ("F", "secretary",
      "make", "lump_sum_payments",
      ["adjunct_purchase_of_a_replacement_residence_including_a_condominium_unit_alt_membership", "condition_necessary", "locative_cooperative_housing_association_alt_3_any_incidental_expenses_related", "recipient_any_displaced_residential_tenant", "recipient_cover_1_moving_expenses_2_a_downpayment", "recipient_paragraph_1_alt_2", "unclassified_prefix_in_providing_relocation_assistance_in_connection_with_any_049f3406"], ["exception_exceptm", "exception_necessary_toward_cover_1_moving_expenses"],
      []) := rfl

#print axioms shardTransport28327
end c4fd593bd

-- Registration of usc:us:42:3537c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3537c
