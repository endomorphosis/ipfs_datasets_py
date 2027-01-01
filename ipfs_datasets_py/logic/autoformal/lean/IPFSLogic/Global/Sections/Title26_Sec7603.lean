-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f78b706b77c9444b3d87e79593309486b8a5a0541115ae4bdd5141f5c99f209
-- 26 U.S.C. § 7603 (kernel_status=pass)
namespace c64210832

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

def rule : CanonicalRule := { modality := "P", actor := "service_by_mail_toward_third_party_recordkeepers_1", action := "be_served", object := "served", conditions := ["discourse_also", "locative_general_a_summons_referred", "locative_subsection_a", "manner_certified_alt_registered_mail", "manner_third_party_recordkeeper", "purpose_production_of_books_papers_records_alt_other_data", "recipient_last_known_address_of_such_recordkeeper", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10285 :
    readRule rule = ("P", "service_by_mail_toward_third_party_recordkeepers_1",
      "be_served", "served",
      ["discourse_also", "locative_general_a_summons_referred", "locative_subsection_a", "manner_certified_alt_registered_mail", "manner_third_party_recordkeeper", "purpose_production_of_books_papers_records_alt_other_data", "recipient_last_known_address_of_such_recordkeeper", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10285
end c64210832

-- Registration of usc:us:26:7603 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7603
