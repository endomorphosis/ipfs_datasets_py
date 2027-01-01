-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de583682b7d2283ce6bff7909733b5d6920d4433b231d9d012c97d2e550f3d61
-- 7 U.S.C. § 2004 (kernel_status=pass)
namespace cef00d0d8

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

def rule : CanonicalRule := { modality := "P", actor := "farmers_home_administration", action := "employ", object := "local_attorneys", conditions := ["adjunct_case", "locative_inventory_of_the_farmers_home_administration", "manner_case_basis", "recipient_clear_the_title", "recipient_foreclosed_properties", "recipient_process_all_legal_procedures_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3559 :
    readRule rule = ("P", "farmers_home_administration",
      "employ", "local_attorneys",
      ["adjunct_case", "locative_inventory_of_the_farmers_home_administration", "manner_case_basis", "recipient_clear_the_title", "recipient_foreclosed_properties", "recipient_process_all_legal_procedures_necessary"], [],
      []) := rfl

#print axioms shardTransport3559
end cef00d0d8

-- Original draft: clause:sha256:f155cb9b24652f5da0c190a25bd542f174632f409976c943f8db14c8502bcfe1
-- 7 U.S.C. § 2004 (kernel_status=pass)
namespace c4131452f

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

def rule : CanonicalRule := { modality := "O", actor := "such_attorneys", action := "be_compensated", object := "at_non_more_thanm_their_usual_plus_customary_charges", conditions := ["purpose_such_work"], exceptions := [], temporal := [] }

theorem shardTransport3560 :
    readRule rule = ("O", "such_attorneys",
      "be_compensated", "at_non_more_thanm_their_usual_plus_customary_charges",
      ["purpose_such_work"], [],
      []) := rfl

#print axioms shardTransport3560
end c4131452f

-- Registration of usc:us:7:2004 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2004
