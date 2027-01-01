-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461b3b2970d293c6f22d15a0daf88e272dc2113bbd259bfad5e5c1ab20a01458
-- 16 U.S.C. § 590b (kernel_status=pass)
namespace c062b0e87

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

def rule : CanonicalRule := { modality := "P", actor := "acts_authorized", action := "be_performed", object := "performed", conditions := ["adjunct_any_other_lands_upon_obtaining_proper_consent_alt_aecb1f1e", "adjunct_cooperation_of_the_agency_having_jurisdiction_thereof_plus_b", "adjunct_lands_owned_alt_controlled", "locative_section_590a_1_plus_2_of_this_title", "locative_such_lands", "manner_united_states_alt_any_of_its_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10144 :
    readRule rule = ("P", "acts_authorized",
      "be_performed", "performed",
      ["adjunct_any_other_lands_upon_obtaining_proper_consent_alt_aecb1f1e", "adjunct_cooperation_of_the_agency_having_jurisdiction_thereof_plus_b", "adjunct_lands_owned_alt_controlled", "locative_section_590a_1_plus_2_of_this_title", "locative_such_lands", "manner_united_states_alt_any_of_its_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10144
end c062b0e87

-- Registration of usc:us:16:590b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590b
