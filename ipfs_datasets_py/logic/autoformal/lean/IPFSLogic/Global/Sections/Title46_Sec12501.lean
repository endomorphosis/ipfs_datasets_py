-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2246aa3c4652d425168b4b9b6bd430b21551aff02680d1d9935b5b735c1a677f
-- 46 U.S.C. § 12501 (kernel_status=pass)
namespace cf6b85732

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "information", conditions := ["adjunct_any_other_information_system_maintained", "cross_reference_this_chapter", "locative_connection", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "secretary",
      "maintain", "information",
      ["adjunct_any_other_information_system_maintained", "cross_reference_this_chapter", "locative_connection", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport324
end cf6b85732

-- Original draft: clause:sha256:7402d5ce9022ba57b20a38ac44a109cbf7cbc0f3fd06c4479f71ceb8c2df6bb6
-- 46 U.S.C. § 12501 (kernel_status=pass)
namespace ceba97389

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "vessel_identification_system", conditions := ["manner_public", "purpose_law_enforcement_plus_other_purposes_relating", "purpose_use", "recipient_1_the_ownership_of_documented_vessels_2_the_2fb66e28", "recipient_make_available_information_under", "recipient_plus_3_the_ownership_of_vessels_titled_under_da975720", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "vessel_identification_system",
      ["manner_public", "purpose_law_enforcement_plus_other_purposes_relating", "purpose_use", "recipient_1_the_ownership_of_documented_vessels_2_the_2fb66e28", "recipient_make_available_information_under", "recipient_plus_3_the_ownership_of_vessels_titled_under_da975720", "scope_a"], [],
      []) := rfl

#print axioms shardTransport323
end ceba97389

-- Registration of usc:us:46:12501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12501
