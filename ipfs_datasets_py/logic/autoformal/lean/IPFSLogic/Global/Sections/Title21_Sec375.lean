-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5176f9796c32ddfcda39ae9a4d3a5dd8dc8bf41704c37beebddc9629f7dbdfd3
-- 21 U.S.C. § 375 (kernel_status=pass)
namespace c12b7b4bb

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "cause", object := "toward_be_published", conditions := ["adjunct_time", "cross_reference_this_chapter", "recipient_time_reports_summarizing_all_judgments_decrees_plus_court_023371dd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "reports_the_secretary",
      "cause", "toward_be_published",
      ["adjunct_time", "cross_reference_this_chapter", "recipient_time_reports_summarizing_all_judgments_decrees_plus_court_023371dd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2971
end c12b7b4bb

-- Original draft: clause:sha256:952f0684be1ebdf0be9afd53689c9a45bd2a826dc0bdf138eb922cffa8f52777
-- 21 U.S.C. § 375 (kernel_status=pass)
namespace c4d14d083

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_certain_goods_the_secretary", action := "cause", object := "toward_be_disseminated_information_regarding_food", conditions := ["discourse_also", "locative_opinion_of_the_secretary_imminent_danger", "locative_situations_involving", "object_qualifier_drugs_devices_tobacco_products_alt_cosmetics", "recipient_health_alt_gross_deception_of_the_consumer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "information_regarding_certain_goods_the_secretary",
      "cause", "toward_be_disseminated_information_regarding_food",
      ["discourse_also", "locative_opinion_of_the_secretary_imminent_danger", "locative_situations_involving", "object_qualifier_drugs_devices_tobacco_products_alt_cosmetics", "recipient_health_alt_gross_deception_of_the_consumer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2972
end c4d14d083

-- Original draft: clause:sha256:f0ef3765e689185a5ba063ebca3cdea2b6ef6b7ad499453281029dfa9e152edd
-- 21 U.S.C. § 375 (kernel_status=pass)
namespace ccaab493b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Secretary from collecting, reporting, and illustrating the results of the investigations of the Department", scope := [], crossRefs := ["this section"] }

theorem shardTransport2973 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Secretary from collecting, reporting, and illustrating the results of the investigations of the Department", [], ["this section"]) := rfl

#print axioms shardTransport2973
end ccaab493b

-- Registration of usc:us:21:375 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec375
