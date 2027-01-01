-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd42768f06685116bc2fc75b6d4fd5bdc5e880fd50c1f740ff695ba80a88418f
-- 50 U.S.C. § 502 (kernel_status=pass)
namespace c9992ca79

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_acquisition_under_the_authority", action := "come", object := "into_agreement", conditions := ["actor_qualifier_of_this_section_of_any_lands_alt_rights_b3ae5c4c", "adjunct_armed_services_committees_of_the_senate_plus_the_house_of_representatives", "adjunct_respect", "recipient_acquisition_of_such_lands_rights_alt_other_interests"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "prior_toward_the_acquisition_under_the_authority",
      "come", "into_agreement",
      ["actor_qualifier_of_this_section_of_any_lands_alt_rights_b3ae5c4c", "adjunct_armed_services_committees_of_the_senate_plus_the_house_of_representatives", "adjunct_respect", "recipient_acquisition_of_such_lands_rights_alt_other_interests"], [],
      []) := rfl

#print axioms shardTransport3512
end c9992ca79

-- Registration of usc:us:50:502 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec502
