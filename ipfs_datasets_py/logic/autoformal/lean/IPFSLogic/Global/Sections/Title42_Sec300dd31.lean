-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300dd31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bc5db6a6b5b94d5c7e59d6cf71cfcf277baa65be7995069f3aff1b4c89ae55
-- 42 U.S.C. § 300dd-31 (kernel_status=pass)
namespace cb0f2a64c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_being_required", "adjunct_respect", "adjunct_use_of_a_pseudonym", "purpose_acquired_immune_deficiency_syndrome", "purpose_individuals_1", "purpose_purpose_of_providing_opportunities", "recipient_etiologic_agent", "recipient_identity_of_the_individuals_plus_2", "recipient_provide_any_information_relating", "recipient_states", "recipient_undergo_counseling_plus_testing", "recipient_undergo_such_counseling_plus_testing"], exceptions := [], temporal := [] }

theorem shardTransport24999 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_being_required", "adjunct_respect", "adjunct_use_of_a_pseudonym", "purpose_acquired_immune_deficiency_syndrome", "purpose_individuals_1", "purpose_purpose_of_providing_opportunities", "recipient_etiologic_agent", "recipient_identity_of_the_individuals_plus_2", "recipient_provide_any_information_relating", "recipient_states", "recipient_undergo_counseling_plus_testing", "recipient_undergo_such_counseling_plus_testing"], [],
      []) := rfl

#print axioms shardTransport24999
end cb0f2a64c

-- Registration of usc:us:42:300dd-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300dd31
