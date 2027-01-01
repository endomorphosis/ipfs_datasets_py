-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3543d7b4a02196c5ed84e723adcde2650f1ce6078eb470391718e49823902ed
-- 44 U.S.C. § 1912 (kernel_status=pass)
namespace cb1af6dda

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_toward_function_asm_a_regional_depository_library", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_puerto_rico", "condition_designation_ism_made", "manner_senator_alt_the_resident_commissioner", "recipient_superintendent_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "agreement_toward_function_asm_a_regional_depository_library",
      "be_transmitted", "transmitted",
      ["adjunct_puerto_rico", "condition_designation_ism_made", "manner_senator_alt_the_resident_commissioner", "recipient_superintendent_of_documents"], [],
      []) := rfl

#print axioms shardTransport132
end cb1af6dda

-- Original draft: clause:sha256:cc532c99406c808e88653eba0b9bef9814ac2c6832c83541db6dc666bca3d1ca
-- 44 U.S.C. § 1912 (kernel_status=pass)
namespace c439767ac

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

def rule : CanonicalRule := { modality := "P", actor := "libraries_designated_asm_regional_depositories", action := "permit", object := "depository_libraries", conditions := ["manner_ba7ff29e6041", "purpose_0050d06d8a01", "recipient_4b9c9113f7a5", "recipient_4eaaaca8c29b", "recipient_b26d5425bb80"], exceptions := [], temporal := ["after_first_offering_them", "within_the_areas_served", "within_their_area_then"] }

theorem shardTransport133 :
    readRule rule = ("P", "libraries_designated_asm_regional_depositories",
      "permit", "depository_libraries",
      ["manner_ba7ff29e6041", "purpose_0050d06d8a01", "recipient_4b9c9113f7a5", "recipient_4eaaaca8c29b", "recipient_b26d5425bb80"], [],
      ["after_first_offering_them", "within_the_areas_served", "within_their_area_then"]) := rfl

#print axioms shardTransport133
end c439767ac

-- Registration of usc:us:44:1912 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1912
