-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f20b2871b93867291026b794061fe2976cb14b6af3c7c7b55c16aff18c133c
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace ce2c88b7d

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

def rule : DefinitionRule := { terms := ["service contract"], verb := "means", body := "a contract in writing to perform, over a fixed period of time or for a specified duration, services relating to the maintenance or repair (or both) of a consumer product", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2585 :
    readDefinition rule = (["service contract"], "means", "a contract in writing to perform, over a fixed period of time or for a specified duration, services relating to the maintenance or repair (or both) of a consumer product", ["(8)"], []) := rfl

#print axioms shardTransport2585
end ce2c88b7d

-- Original draft: clause:sha256:225a82c6f120a75816ac823d0d2dec6fee928b7d2c4e00e306a0dab5921a206c
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c4f85e670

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

def rule : DefinitionRule := { terms := ["consumer product"], verb := "means", body := "any tangible personal property which is distributed in commerce and which is normally used for personal, family, or household purposes (including any such property intended to be attached to or installed in any real property without regard to whether it is so attached or installed)", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport2578 :
    readDefinition rule = (["consumer product"], "means", "any tangible personal property which is distributed in commerce and which is normally used for personal, family, or household purposes (including any such property intended to be attached to or installed in any real property without regard to whether it is so attached or installed)", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport2578
end c4f85e670

-- Original draft: clause:sha256:5bd9f262786bc6686e6c9e7632a1cb920d5499be7466433177f5e99c41fb96f6
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c4801de39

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

def rule : DefinitionRule := { terms := ["State law"], verb := "includes", body := "a law of the United States applicable only to the District of Columbia or only to a territory or possession of the United States; and the term “Federal law” excludes any State law", scope := [], crossRefs := [] }

theorem shardTransport2591 :
    readDefinition rule = (["State law"], "includes", "a law of the United States applicable only to the District of Columbia or only to a territory or possession of the United States; and the term “Federal law” excludes any State law", [], []) := rfl

#print axioms shardTransport2591
end c4801de39

-- Original draft: clause:sha256:79b23c6a7823f5cc53ef90583dd9b8625ccee78eeab3744da0b29beac04ec044
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace cd0ccbbe4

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

def rule : DefinitionRule := { terms := ["supplier"], verb := "means", body := "any person engaged in the business of making a consumer product directly or indirectly available to consumers", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2581 :
    readDefinition rule = (["supplier"], "means", "any person engaged in the business of making a consumer product directly or indirectly available to consumers", ["(4)"], []) := rfl

#print axioms shardTransport2581
end cd0ccbbe4

-- Original draft: clause:sha256:79fbae94dc13e9702cade4a689eb4cc78c99b81ea73deb9d9fe7fd4b1e8029bc
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace cf79bad3e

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

def rule : DefinitionRule := { terms := ["implied warranty"], verb := "means", body := "an implied warranty arising under State law (as modified by sections 2308 and 2304(a) of this title) in connection with the sale by a supplier of a consumer product", scope := ["(7)"], crossRefs := ["this title"] }

theorem shardTransport2584 :
    readDefinition rule = (["implied warranty"], "means", "an implied warranty arising under State law (as modified by sections 2308 and 2304(a) of this title) in connection with the sale by a supplier of a consumer product", ["(7)"], ["this title"]) := rfl

#print axioms shardTransport2584
end cf79bad3e

-- Original draft: clause:sha256:7bbfa80bc0361abdebfe7f03d22878be09a241f112cf58ccc593294081446639
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace ce89636a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_written_affirmation", action := "meet", object := "specified_level", conditions := ["actor_qualifier_made_in_connection_with_the_sale_of_a_consumer_product", "actor_qualifier_of_fact_alt_written_promise", "adjunct_respect", "adjunct_sale", "locative_connection", "locative_event_thatm_such_product_fails", "locative_undertaking_whichm_written_affirmation_promise_alt_undertaking_becomes_3dbb973f", "locative_writing", "manner_supplier", "manner_supplier_of_a_consumer_product", "object_qualifier_of_performance_over_a_specified_period_of_time_alt_b_any_undertaking", "purpose_purposes", "recipient_buyer_whichm_relates", "recipient_meet_the_specifications_set_forth", "recipient_nature_of_the_material_alt_workmanship_plus_affirms_14b8c1eb", "recipient_refund_repair_replace_alt_take_other_remedial_action", "recipient_such_product", "scope_6", "scope_a", "scope_term_written_warranty_means"], exceptions := ["exception_resale_of_such_product"], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "any_written_affirmation",
      "meet", "specified_level",
      ["actor_qualifier_made_in_connection_with_the_sale_of_a_consumer_product", "actor_qualifier_of_fact_alt_written_promise", "adjunct_respect", "adjunct_sale", "locative_connection", "locative_event_thatm_such_product_fails", "locative_undertaking_whichm_written_affirmation_promise_alt_undertaking_becomes_3dbb973f", "locative_writing", "manner_supplier", "manner_supplier_of_a_consumer_product", "object_qualifier_of_performance_over_a_specified_period_of_time_alt_b_any_undertaking", "purpose_purposes", "recipient_buyer_whichm_relates", "recipient_meet_the_specifications_set_forth", "recipient_nature_of_the_material_alt_workmanship_plus_affirms_14b8c1eb", "recipient_refund_repair_replace_alt_take_other_remedial_action", "recipient_such_product", "scope_6", "scope_a", "scope_term_written_warranty_means"], ["exception_resale_of_such_product"],
      []) := rfl

#print axioms shardTransport2583
end ce89636a2

-- Original draft: clause:sha256:8b0ace49e157b1b5e3a97b1135fc9cb02c1dc95d03d68b3df06a7213caa7e709
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace cbce9a2d6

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

def rule : DefinitionRule := { terms := ["warrantor"], verb := "means", body := "any supplier or other person who gives or offers to give a written warranty or who is or may be obligated under an implied warranty", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2582 :
    readDefinition rule = (["warrantor"], "means", "any supplier or other person who gives or offers to give a written warranty or who is or may be obligated under an implied warranty", ["(5)"], []) := rfl

#print axioms shardTransport2582
end cbce9a2d6

-- Original draft: clause:sha256:984fd7d9f000035fbf7aba26c4e48b4f934b0a25a668ddb045de4b62b4562946
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c5736749b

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

def rule : DefinitionRule := { terms := ["replacement"], verb := "means", body := "furnishing a new consumer product which is identical or reasonably equivalent to the warranted consumer product", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2587 :
    readDefinition rule = (["replacement"], "means", "furnishing a new consumer product which is identical or reasonably equivalent to the warranted consumer product", ["(11)"], []) := rfl

#print axioms shardTransport2587
end c5736749b

-- Original draft: clause:sha256:9941e3069351b932fbc0ef5b11b6c39e829dedfe6725a98a76a3e70350810d83
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c4e65ccb9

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2579 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(2)"], []) := rfl

#print axioms shardTransport2579
end c4e65ccb9

-- Original draft: clause:sha256:9f530c5789860361b170bb961f613da2a16fb919df70948838158747e6942e4e
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c12b496ef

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

def rule : DefinitionRule := { terms := ["distributed in commerce"], verb := "means", body := "sold in commerce, introduced or delivered for introduction into commerce, or held for sale or distribution after introduction into commerce", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2589 :
    readDefinition rule = (["distributed in commerce"], "means", "sold in commerce, introduced or delivered for introduction into commerce, or held for sale or distribution after introduction into commerce", ["(13)"], []) := rfl

#print axioms shardTransport2589
end c12b496ef

-- Original draft: clause:sha256:a0f812e7e28508ece5cddbbc0afd554c5d2d4983ecd0e6b6a8bb16cb11e77bf1
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c4c5c0dd7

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Canal Zone, or American Samoa", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2590 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Canal Zone, or American Samoa", ["(15)"], []) := rfl

#print axioms shardTransport2590
end c4c5c0dd7

-- Original draft: clause:sha256:aef4670bf5fe4d32bad1498d60b7fa8edc318e9317cd9c72756f3e8da91261ac
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c28db6c0d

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

def rule : DefinitionRule := { terms := ["remedy"], verb := "means", body := "whichever of the following actions the warrantor elects: (A) repair, (B) replacement, or (C) refund; except that the warrantor may not elect refund unless (i) the warrantor is unable to provide replacement and repair is not commercially practicable or cannot be timely made, or (ii) the consumer is willing to accept such refund", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2586 :
    readDefinition rule = (["remedy"], "means", "whichever of the following actions the warrantor elects: (A) repair, (B) replacement, or (C) refund; except that the warrantor may not elect refund unless (i) the warrantor is unable to provide replacement and repair is not commercially practicable or cannot be timely made, or (ii) the consumer is willing to accept such refund", ["(10)"], []) := rfl

#print axioms shardTransport2586
end c28db6c0d

-- Original draft: clause:sha256:d6d11c2a6061a31fbadfd2ce80970d505346fb41d52d22e6be703a1217fcab80
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c3fc67c64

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

def rule : DefinitionRule := { terms := ["refund"], verb := "means", body := "refunding the actual purchase price (less reasonable depreciation based on actual use where permitted by rules of the Commission)", scope := ["(12)"], crossRefs := [] }

theorem shardTransport2588 :
    readDefinition rule = (["refund"], "means", "refunding the actual purchase price (less reasonable depreciation based on actual use where permitted by rules of the Commission)", ["(12)"], []) := rfl

#print axioms shardTransport2588
end c3fc67c64

-- Original draft: clause:sha256:e266108da72686abae36cdc6b7da04832140664e13b724d2e7134f520476769b
-- 15 U.S.C. § 2301 (kernel_status=pass)
namespace c5ed4d902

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

def rule : DefinitionRule := { terms := ["consumer"], verb := "means", body := "a buyer (other than for purposes of resale) of any consumer product, any person to whom such product is transferred during the duration of an implied or written warranty (or service contract) applicable to the product, and any other person who is entitled by the terms of such warranty (or service contract) or under applicable State law to enforce against the warrantor (or service contractor) the obligations of the warranty (or service contract)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2580 :
    readDefinition rule = (["consumer"], "means", "a buyer (other than for purposes of resale) of any consumer product, any person to whom such product is transferred during the duration of an implied or written warranty (or service contract) applicable to the product, and any other person who is entitled by the terms of such warranty (or service contract) or under applicable State law to enforce against the warrantor (or service contractor) the obligations of the warranty (or service contract)", ["(3)"], []) := rfl

#print axioms shardTransport2580
end c5ed4d902

-- Registration of usc:us:15:2301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2301
