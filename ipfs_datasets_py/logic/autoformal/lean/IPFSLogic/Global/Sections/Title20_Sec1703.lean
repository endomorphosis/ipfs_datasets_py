-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ff6f8b1ef1be19e67c6947374960d3eb9f1645e32305afc262895584926e16c
-- 20 U.S.C. § 1703 (kernel_status=pass)
namespace ca656ddb1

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "deny", object := "equal_educational_opportunity", conditions := ["adjunct_0cfd7c5a4300", "adjunct_24bb2c5d706e", "adjunct_e2363936b4e7", "basis_2392b3e6be49", "basis_5c7484fdfa25", "basis_8b8de2bb8b5c", "basis_b10b266ab7cc", "condition_2816ba53a6d6", "condition_8bd8be398c1a", "condition_9f18a3a9a6b5", "locative_29965d1ec17c", "locative_5b0e39758057", "locative_707a16b6b163", "locative_ae36bbed316a", "manner_0dae910fee8d", "manner_0f09635409f8", "manner_2f8ca9439546", "manner_7f67d49fca8d", "manner_b3181554ac27", "manner_dda89d7d9d67", "purpose_d169aa6b12ce", "recipient_07ca13d50ac5", "recipient_70b0c1a01b8d", "recipient_91a04a751e61", "recipient_9a70988c98c6", "recipient_9aa8e5d39ba5", "recipient_a432660330be", "recipient_b0d62c44f073", "recipient_cb72d4afcb41", "recipient_dd99d0fe9ef6", "recipient_e5f9c109a987", "recipient_ec54989531e7", "recipient_fbb8ef146ee8"], exceptions := ["exception_b11279547bc4", "exception_f507583c7e79"], temporal := ["within_schools_b_the_failure_of_an_educational_agency_whichm_hasm_formerly_practiced_such_deliberate_segregation", "within_the_school_district", "within_the_school_district_of_such_agency_providing_the_appropriate_grade_level_plus_type_of_education"] }

theorem shardTransport3493 :
    readRule rule = ("F", "state",
      "deny", "equal_educational_opportunity",
      ["adjunct_0cfd7c5a4300", "adjunct_24bb2c5d706e", "adjunct_e2363936b4e7", "basis_2392b3e6be49", "basis_5c7484fdfa25", "basis_8b8de2bb8b5c", "basis_b10b266ab7cc", "condition_2816ba53a6d6", "condition_8bd8be398c1a", "condition_9f18a3a9a6b5", "locative_29965d1ec17c", "locative_5b0e39758057", "locative_707a16b6b163", "locative_ae36bbed316a", "manner_0dae910fee8d", "manner_0f09635409f8", "manner_2f8ca9439546", "manner_7f67d49fca8d", "manner_b3181554ac27", "manner_dda89d7d9d67", "purpose_d169aa6b12ce", "recipient_07ca13d50ac5", "recipient_70b0c1a01b8d", "recipient_91a04a751e61", "recipient_9a70988c98c6", "recipient_9aa8e5d39ba5", "recipient_a432660330be", "recipient_b0d62c44f073", "recipient_cb72d4afcb41", "recipient_dd99d0fe9ef6", "recipient_e5f9c109a987", "recipient_ec54989531e7", "recipient_fbb8ef146ee8"], ["exception_b11279547bc4", "exception_f507583c7e79"],
      ["within_schools_b_the_failure_of_an_educational_agency_whichm_hasm_formerly_practiced_such_deliberate_segregation", "within_the_school_district", "within_the_school_district_of_such_agency_providing_the_appropriate_grade_level_plus_type_of_education"]) := rfl

#print axioms shardTransport3493
end ca656ddb1

-- Registration of usc:us:20:1703 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1703
