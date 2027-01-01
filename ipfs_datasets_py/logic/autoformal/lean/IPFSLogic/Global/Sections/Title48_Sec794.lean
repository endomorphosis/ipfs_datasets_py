-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088e54bc072fd694e3c214579d612a93e7b9f776dce844fc9c3cfe03834eb08d
-- 48 U.S.C. § 794 (kernel_status=pass)
namespace cea06bac4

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports_required_by_law_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_made_by_the_governor_alt_heads_of_departments_18d0170b", "locative_jurisdiction_of_such_department", "manner_president_plus_the_president_ism_authorized", "object_qualifier_of_the_government_of_the_united_states", "recipient_be_designated", "recipient_executive_department", "recipient_government_of_puerto_rico", "recipient_place_all_matters_pertaining"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "all_reports_required_by_law_toward_be",
      "be_made", "made",
      ["actor_qualifier_made_by_the_governor_alt_heads_of_departments_18d0170b", "locative_jurisdiction_of_such_department", "manner_president_plus_the_president_ism_authorized", "object_qualifier_of_the_government_of_the_united_states", "recipient_be_designated", "recipient_executive_department", "recipient_government_of_puerto_rico", "recipient_place_all_matters_pertaining"], [],
      []) := rfl

#print axioms shardTransport1092
end cea06bac4

-- Registration of usc:us:48:794 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec794
