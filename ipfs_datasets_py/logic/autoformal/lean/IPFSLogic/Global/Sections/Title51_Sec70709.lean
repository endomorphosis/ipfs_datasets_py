-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd8e6718fadf8e6c4cd5c6eb0832d6fecc3bf303fc6b5f14aa8b53b9df6e6f6f
-- 51 U.S.C. § 70709 (kernel_status=pass)
namespace c0e9bd9f7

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_agencies_alt_departments", action := "cooperate", object := "with_a_commission", conditions := ["locative_expeditiously_providing", "recipient_commission_members_plus_staff_appropriate_security_clearances", "recipient_existing_procedures_plus_requirements", "recipient_extent_possible_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "appropriate_federal_agencies_alt_departments",
      "cooperate", "with_a_commission",
      ["locative_expeditiously_providing", "recipient_commission_members_plus_staff_appropriate_security_clearances", "recipient_existing_procedures_plus_requirements", "recipient_extent_possible_pursuant"], [],
      []) := rfl

#print axioms shardTransport1593
end c0e9bd9f7

-- Original draft: clause:sha256:cf2547c8f02ce46755d3e0053b95d39693e6397638dbea201b6285cc16e817d0
-- 51 U.S.C. § 70709 (kernel_status=pass)
namespace ca71584ea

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_provided", object := "with_access", conditions := ["adjunct_appropriate_security_clearances", "cross_reference_this_chapter", "recipient_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("F", "person",
      "be_provided", "with_access",
      ["adjunct_appropriate_security_clearances", "cross_reference_this_chapter", "recipient_classified_information"], [],
      []) := rfl

#print axioms shardTransport1594
end ca71584ea

-- Registration of usc:us:51:70709 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70709
