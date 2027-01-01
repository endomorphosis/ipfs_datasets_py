-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09920b498b8bf782773e57a01ed8731ba1ed777b2f787f6419e297a9859c9829
-- 40 U.S.C. § 17301 (kernel_status=pass)
namespace c9b7c10c6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["replacement"], verb := "means", body := "payment, reimbursement, replacement, or duplication or the expenses incident to payment, reimbursement, replacement, or duplication", scope := ["In this chapter, the following definitions apply: (1) Replacement .—"], crossRefs := [] }

theorem shardTransport457 :
    readDefinition rule = (["replacement"], "means", "payment, reimbursement, replacement, or duplication or the expenses incident to payment, reimbursement, replacement, or duplication", ["In this chapter, the following definitions apply: (1) Replacement .—"], []) := rfl

#print axioms shardTransport457
end c9b7c10c6

-- Original draft: clause:sha256:c62f93e4f290470b6e34c1e4598687bd8ee4f74bb4a72ce87985fe01602fa3cf
-- 40 U.S.C. § 17301 (kernel_status=pass)
namespace c9a1cbe9b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["valuables"], verb := "means", body := "any articles or things or representatives of value— (i) in which the Government, its executive departments, independent establishments, and agencies, including wholly owned Government corporations, and officers and employees of the Government or its executive departments, independent establishments, and agencies while acting in their official capacity, have any interest, or in connection with which they have any obligation or responsibility; and (ii) which the Secretary of the Treasury declares to be valuables within the meaning of this chapter", scope := ["(3)", "Valuables.—", "(A)", "Definition .—"], crossRefs := ["this chapter"] }

theorem shardTransport458 :
    readDefinition rule = (["valuables"], "means", "any articles or things or representatives of value— (i) in which the Government, its executive departments, independent establishments, and agencies, including wholly owned Government corporations, and officers and employees of the Government or its executive departments, independent establishments, and agencies while acting in their official capacity, have any interest, or in connection with which they have any obligation or responsibility; and (ii) which the Secretary of the Treasury declares to be valuables within the meaning of this chapter", ["(3)", "Valuables.—", "(A)", "Definition .—"], ["this chapter"]) := rfl

#print axioms shardTransport458
end c9a1cbe9b

-- Original draft: clause:sha256:e06e6e2abfcca3c5d65521b241468853149733e2e20fb005478449bd604807e1
-- 40 U.S.C. § 17301 (kernel_status=pass)
namespace cd964f7eb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "declare", object := "articles_alt_things", conditions := ["locative_course_of_shipment", "locative_public_interest", "locative_this_chapter_wouldm_be", "manner_procedure_established", "object_qualifier_thatm_arem_lost_destroyed_alt_damaged", "recipient_be_valuables", "scope_b", "scope_requirement_for_declaring_articles_alt_things_valuable"], exceptions := ["exception_secretary_determines_thatm_replacement_of_the_articles_alt_things"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("F", "secretary",
      "declare", "articles_alt_things",
      ["locative_course_of_shipment", "locative_public_interest", "locative_this_chapter_wouldm_be", "manner_procedure_established", "object_qualifier_thatm_arem_lost_destroyed_alt_damaged", "recipient_be_valuables", "scope_b", "scope_requirement_for_declaring_articles_alt_things_valuable"], ["exception_secretary_determines_thatm_replacement_of_the_articles_alt_things"],
      []) := rfl

#print axioms shardTransport459
end cd964f7eb

-- Registration of usc:us:40:17301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17301
