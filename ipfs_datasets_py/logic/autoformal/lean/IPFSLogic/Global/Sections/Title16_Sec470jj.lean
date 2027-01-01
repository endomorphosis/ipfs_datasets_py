-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc4c8d59a68411894f85bf82e757c8ff82ca636ad0f2a21d5fbb3ae042e63f6e
-- 16 U.S.C. § 470jj (kernel_status=pass)
namespace c3b295e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_interior", "adjunct_public_lands_plus_indian_lands_plus_professional_archaeologists_93446f34", "adjunct_purposes_of_this_chapter", "object_qualifier_asm_maym_be_necessary_consistent", "purpose_protection_of_archaeological_resources", "recipient_foster_plus_improve_the_communication_cooperation", "recipient_plus_exchange_of_information_between_1_private_individuals_ef0f7d27"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_chapter_plus_2_federal_authorities_responsible"] }

theorem shardTransport8876 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["actor_qualifier_of_the_interior", "adjunct_public_lands_plus_indian_lands_plus_professional_archaeologists_93446f34", "adjunct_purposes_of_this_chapter", "object_qualifier_asm_maym_be_necessary_consistent", "purpose_protection_of_archaeological_resources", "recipient_foster_plus_improve_the_communication_cooperation", "recipient_plus_exchange_of_information_between_1_private_individuals_ef0f7d27"], [],
      ["before_the_date_of_the_enactment_of_this_chapter_plus_2_federal_authorities_responsible"]) := rfl

#print axioms shardTransport8876
end c3b295e65

-- Registration of usc:us:16:470jj is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470jj
