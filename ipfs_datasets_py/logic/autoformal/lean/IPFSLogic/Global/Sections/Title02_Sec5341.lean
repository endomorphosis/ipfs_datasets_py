-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9bf009029cc21d49e7fff29d7d1536261d39f1cd491aeb9000d919c258fc990
-- 2 U.S.C. § 5341 (kernel_status=pass)
namespace cfd66e0e1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_oversight", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_house_of_representatives", "cross_reference_a_the_official_plus_representational_duties", "recipient_carry_out_this_section_including_regulations_establishing", "recipient_ensuing_congress", "recipient_prescribe_regulations", "scope_d"], exceptions := [], temporal := ["during_a_congress_of_a_member_elect_of_the_house_of_representatives_whomarker_ism_non_an_incumbent_member_re_elected"] }

theorem shardTransport1835 :
    readRule rule = ("O", "regulations_the_committee_on_house_oversight",
      "havem", "authority",
      ["actor_qualifier_of_the_house_of_representatives", "cross_reference_a_the_official_plus_representational_duties", "recipient_carry_out_this_section_including_regulations_establishing", "recipient_ensuing_congress", "recipient_prescribe_regulations", "scope_d"], [],
      ["during_a_congress_of_a_member_elect_of_the_house_of_representatives_whomarker_ism_non_an_incumbent_member_re_elected"]) := rfl

#print axioms shardTransport1835
end cfd66e0e1

-- Registration of usc:us:2:5341 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5341
