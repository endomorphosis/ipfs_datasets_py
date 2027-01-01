-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7338c476b15ae33c8c0136ef2e068a6b9fe15cabb006ed4668f9b54e653ca1
-- 44 U.S.C. § 902 (kernel_status=pass)
namespace cfdb12676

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "semimonthly_plus_the_session_index", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_congressional_record"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "director",
      "prepare", "semimonthly_plus_the_session_index",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_congressional_record"], [],
      []) := rfl

#print axioms shardTransport729
end cfdb12676

-- Original draft: clause:sha256:8671773146d217ea6982c9785a0e55944b086c08bd806429bdac1eccdf264814
-- 44 U.S.C. § 902 (kernel_status=pass)
namespace cf3cf71d2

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee_on_printing", action := "direct", object := "form_plus_manner_of_its_publication_plus_distribution", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "joint_committee_on_printing",
      "direct", "form_plus_manner_of_its_publication_plus_distribution",
      [], [],
      []) := rfl

#print axioms shardTransport730
end cf3cf71d2

-- Registration of usc:us:44:902 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec902
