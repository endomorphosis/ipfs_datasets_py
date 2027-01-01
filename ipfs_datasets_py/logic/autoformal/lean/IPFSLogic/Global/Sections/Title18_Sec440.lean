-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bab26acb1d84bf2c7eb589807513a74fc8ba290ffceb24b74eaaf341c9e9959e
-- 18 U.S.C. § 440 (kernel_status=pass)
namespace c3e7e7b5a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_person_employed", action := "be_fined", object := "fined", conditions := ["adjunct_alt", "adjunct_compensation", "cross_reference_this_title", "locative_any_business", "locative_any_contract", "locative_postal_service_becomes_interested", "object_qualifier_alt_both", "purpose_any_contractor_alt_person_offering", "purpose_carrying_the_mail_alt_acts_asm_agent", "recipient_become_a_contractor"], exceptions := [], temporal := ["before_the_postal_service"] }

theorem shardTransport2924 :
    readRule rule = ("O", "whoever_being_a_person_employed",
      "be_fined", "fined",
      ["adjunct_alt", "adjunct_compensation", "cross_reference_this_title", "locative_any_business", "locative_any_contract", "locative_postal_service_becomes_interested", "object_qualifier_alt_both", "purpose_any_contractor_alt_person_offering", "purpose_carrying_the_mail_alt_acts_asm_agent", "recipient_become_a_contractor"], [],
      ["before_the_postal_service"]) := rfl

#print axioms shardTransport2924
end c3e7e7b5a

-- Registration of usc:us:18:440 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec440
