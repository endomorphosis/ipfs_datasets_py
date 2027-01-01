-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6003194ff1c42ee5008e94d07f05777c7de0d8746ba831a4bd21c809e2f8ad
-- 33 U.S.C. § 701n-1 (kernel_status=pass)
namespace cceed3ece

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_449d0b43", "locative_previous_5_fiscal_years", "recipient_carry_out_corps_of_engineers_projects_under", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_257087e1"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_449d0b43", "locative_previous_5_fiscal_years", "recipient_carry_out_corps_of_engineers_projects_under", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_257087e1"], [],
      []) := rfl

#print axioms shardTransport4091
end cceed3ece

-- Original draft: clause:sha256:30d6f5a6c485b4b971163be5b1da2fb51e6c5e7c20f9c858bcd2ca97eabc3494
-- 33 U.S.C. § 701n-1 (kernel_status=pass)
namespace c2ed50d62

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions A report under subparagraph (A)", verb := "shall, at a minimum, include a description of", items := ["(i) each structure, feature, or project for which amounts are expended, including the type of structure, feature, or project and cost of the work", "(ii) how the Secretary has repaired, restored, replaced, or modified each structure, feature, or project or intends to restore the structure, feature, or project to the design level of protection for the structure, feature, or project"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4092 :
    readEnumerated rule = ("Inclusions A report under subparagraph (A)", "shall, at a minimum, include a description of", ["(i) each structure, feature, or project for which amounts are expended, including the type of structure, feature, or project and cost of the work", "(ii) how the Secretary has repaired, restored, replaced, or modified each structure, feature, or project or intends to restore the structure, feature, or project to the design level of protection for the structure, feature, or project"], ["(B)"], []) := rfl

#print axioms shardTransport4092
end c2ed50d62

-- Registration of usc:us:33:701n-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701n1
