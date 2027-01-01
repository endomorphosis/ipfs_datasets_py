-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5280e05a9292221f6c7fd674b00a066fbd2502019e050dead6968dee3311ac
-- 21 U.S.C. § 345 (kernel_status=pass)
namespace cf6da874d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations_exempting", conditions := ["adjunct_any_labeling_requirement_of_this_chapter_1_small_d87fb52a", "adjunct_such_processing_labeling_alt_repacking_establishment", "condition_originally_processed_alt_packed", "condition_such_food_ism_non_adulterated_alt_misbranded_under_204e569f", "locative_substantial_quantities_at_establishments", "manner_practice_of_the_trade", "recipient_be_processed_labeled_alt_repacked"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations_exempting",
      ["adjunct_any_labeling_requirement_of_this_chapter_1_small_d87fb52a", "adjunct_such_processing_labeling_alt_repacking_establishment", "condition_originally_processed_alt_packed", "condition_such_food_ism_non_adulterated_alt_misbranded_under_204e569f", "locative_substantial_quantities_at_establishments", "manner_practice_of_the_trade", "recipient_be_processed_labeled_alt_repacked"], ["exception_those"],
      []) := rfl

#print axioms shardTransport870
end cf6da874d

-- Original draft: clause:sha256:d0c361ed4c027676c5555c726df0c1079f0b52cb30be47aa50c28029a5cafcee
-- 21 U.S.C. § 345 (kernel_status=pass)
namespace c5ccbe550

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the labeling requirements of sections 343(q) and 343(r) of this title", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport871 :
    readConstitutive rule = ("This section", "does not apply", "to the labeling requirements of sections 343(q) and 343(r) of this title", [], ["this section", "this title"]) := rfl

#print axioms shardTransport871
end c5ccbe550

-- Registration of usc:us:21:345 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec345
