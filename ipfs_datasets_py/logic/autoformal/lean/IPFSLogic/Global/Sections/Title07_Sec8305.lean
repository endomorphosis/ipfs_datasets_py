-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f86ea30c8c1982f2d84efbdbad069d44d4a47907305be72ca2c3e6bf2771dd7
-- 7 U.S.C. § 8305 (kernel_status=pass)
namespace c0d449a5b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "alt_restrict_1_the_movement", conditions := ["adjunct_movement", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_fc392737", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_connection", "locative_interstate_commerce_of_any_animal_alt_article", "locative_interstate_commerce_of_any_animal_article_alt_means_of_conveyance", "recipient_prevent_the_introduction_alt_dissemination_of_any_pest_781f51d2", "recipient_prevent_the_introduction_alt_dissemination_of_any_pest_alt_disease_of_livestock"], exceptions := [], temporal := [] }

theorem shardTransport10473 :
    readRule rule = ("P", "secretary",
      "prohibit", "alt_restrict_1_the_movement",
      ["adjunct_movement", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_fc392737", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_connection", "locative_interstate_commerce_of_any_animal_alt_article", "locative_interstate_commerce_of_any_animal_article_alt_means_of_conveyance", "recipient_prevent_the_introduction_alt_dissemination_of_any_pest_781f51d2", "recipient_prevent_the_introduction_alt_dissemination_of_any_pest_alt_disease_of_livestock"], [],
      []) := rfl

#print axioms shardTransport10473
end c0d449a5b

-- Registration of usc:us:7:8305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8305
