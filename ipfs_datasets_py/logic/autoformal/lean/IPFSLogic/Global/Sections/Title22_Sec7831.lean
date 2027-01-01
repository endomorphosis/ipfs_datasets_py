-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeddb2b5e490a265f34d6973c31e67af31354f44e4b5696d7c109eedff5b293f
-- 22 U.S.C. § 7831 (kernel_status=pass)
namespace cf1baf8b8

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_information_required_by_subsection_a_1", action := "be_provided", object := "in_classified_form", conditions := ["condition_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("P", "form_the_information_required_by_subsection_a_1",
      "be_provided", "in_classified_form",
      ["condition_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6661
end cf1baf8b8

-- Original draft: clause:sha256:c80cca1d53dfd393ce143573bf1470c46ebf8030649073445515e8e9c1073aa1
-- 22 U.S.C. § 7831 (kernel_status=pass)
namespace c0273488b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after October 18, 2004 , and annually thereafter through 2022, the Administrator of the United States Agency for International Development, in conjunction with the Secretary of State,", verb := "shall submit to the appropriate congressional committees a report that describes", items := ["(1) all activities to provide humanitarian assistance inside North Korea, and to North Koreans outside of North Korea, that receive United States funding", "(2) any improvements in humanitarian transparency, monitoring, and access inside North Korea during the previous 1-year period, including progress toward meeting the conditions identified in subparagraphs (A) through (D) of", "(3) specific efforts to secure improved humanitarian transparency, monitoring, and access inside North Korea made by the United States and United States grantees, including the World Food Program, during the previous 1-year period"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6660 :
    readEnumerated rule = ("Report Not later than 180 days after October 18, 2004 , and annually thereafter through 2022, the Administrator of the United States Agency for International Development, in conjunction with the Secretary of State,", "shall submit to the appropriate congressional committees a report that describes", ["(1) all activities to provide humanitarian assistance inside North Korea, and to North Koreans outside of North Korea, that receive United States funding", "(2) any improvements in humanitarian transparency, monitoring, and access inside North Korea during the previous 1-year period, including progress toward meeting the conditions identified in subparagraphs (A) through (D) of", "(3) specific efforts to secure improved humanitarian transparency, monitoring, and access inside North Korea made by the United States and United States grantees, including the World Food Program, during the previous 1-year period"], ["(a)"], []) := rfl

#print axioms shardTransport6660
end c0273488b

-- Registration of usc:us:22:7831 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7831
