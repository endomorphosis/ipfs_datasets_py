-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7ab5ff2aa5d40e42fc3c1e32a43e8c8ed95f4cf82a34174fdf462e65c79093d
-- 42 U.S.C. § 12644 (kernel_status=pass)
namespace cd4bdb9ea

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

def rule : CanonicalRule := { modality := "O", actor := "all_programs_receiving_grants", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "purpose_federal_grant_recipients_under_sections_8101_plus_8103", "recipient_8106_of_title_41", "recipient_drug_free_workplace_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "all_programs_receiving_grants",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "purpose_federal_grant_recipients_under_sections_8101_plus_8103", "recipient_8106_of_title_41", "recipient_drug_free_workplace_requirements"], [],
      []) := rfl

#print axioms shardTransport2248
end cd4bdb9ea

-- Registration of usc:us:42:12644 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12644
