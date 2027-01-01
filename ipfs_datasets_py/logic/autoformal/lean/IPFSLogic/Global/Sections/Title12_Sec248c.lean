-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec248c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dc99fc3d5ebee5ba077be783a9b9fadb4b6216b813c3519554ec6ff89d8034c
-- 12 U.S.C. § 248c (kernel_status=pass)
namespace c6b1a6683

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

def rule : CanonicalRule := { modality := "O", actor := "publishing_master_account_plus_access_information_1_online_database_the_board", action := "create", object := "plus_maintain_a_public_online_plus_searchable_database", conditions := ["adjunct_417d3ab0a73a", "adjunct_713a6b45c1ae", "adjunct_eb2990e25e76", "locative_296eb76f7e96", "locative_4c30ec1526ae", "locative_f573aa791689", "object_qualifier_d1dac606b10e", "purpose_24390ddffa45", "purpose_5d1daedc736e", "purpose_f8ddc46a009e", "recipient_7681e49c0ff6", "recipient_ca38a8f72b4c", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_enactment_of_this_section_alt_thatm_hasm_submitted_an_access_request_thatm_ism_pending"] }

theorem shardTransport4844 :
    readRule rule = ("O", "publishing_master_account_plus_access_information_1_online_database_the_board",
      "create", "plus_maintain_a_public_online_plus_searchable_database",
      ["adjunct_417d3ab0a73a", "adjunct_713a6b45c1ae", "adjunct_eb2990e25e76", "locative_296eb76f7e96", "locative_4c30ec1526ae", "locative_f573aa791689", "object_qualifier_d1dac606b10e", "purpose_24390ddffa45", "purpose_5d1daedc736e", "purpose_f8ddc46a009e", "recipient_7681e49c0ff6", "recipient_ca38a8f72b4c", "scope_8cca9bdc8360"], [],
      ["after_enactment_of_this_section_alt_thatm_hasm_submitted_an_access_request_thatm_ism_pending"]) := rfl

#print axioms shardTransport4844
end c6b1a6683

-- Registration of usc:us:12:248c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec248c
