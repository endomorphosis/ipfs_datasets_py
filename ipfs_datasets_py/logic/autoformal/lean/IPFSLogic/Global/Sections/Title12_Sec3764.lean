-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bad3a102d27c0b71a123c158fe78cd63f554cc8f830902aa7c469d54c748683
-- 12 U.S.C. § 3764 (kernel_status=pass)
namespace c9231c936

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

def rule : EnumeratedObligationRule := { preamble := "Effect of statements The items set forth in subsection (a)", verb := "shall", items := ["(1) be prima facie evidence of the truth of such facts in any Federal or State court", "(2) evidence a conclusive presumption in favor of bona fide purchasers and encumbrancers for value without notice"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5665 :
    readEnumerated rule = ("Effect of statements The items set forth in subsection (a)", "shall", ["(1) be prima facie evidence of the truth of such facts in any Federal or State court", "(2) evidence a conclusive presumption in favor of bona fide purchasers and encumbrancers for value without notice"], ["(b)"], []) := rfl

#print axioms shardTransport5665
end c9231c936

-- Original draft: clause:sha256:63c97b08ac0432877ffbc47f0dcc8879005bb5eb8be8453e3e6df9cbb0a01f60
-- 12 U.S.C. § 3764 (kernel_status=pass)
namespace c89800b02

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

def rule : CanonicalRule := { modality := "O", actor := "recordation", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_instruments_the_deed_executed_by_the_foreclosure_d2ed7c53", "actor_qualifier_submitted_for_recordation_in_relation_toward_the_foreclosure_5627ba07", "adjunct_any_other_local_filing_requirements", "adjunct_regard", "condition_prepared_plus_any_other_instruments_submitted_for_recordation_791dd8ba", "locative_whichm_the_security_property_ism_located_upon_tendering_46856877", "manner_registrar_of_deeds_alt_other_appropriate_official_of_the_county_alt_counties", "purpose_recordation", "purpose_such_instruments_plus", "recipient_compliance_of_those_instruments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "recordation",
      "be_accepted", "accepted",
      ["actor_qualifier_of_instruments_the_deed_executed_by_the_foreclosure_d2ed7c53", "actor_qualifier_submitted_for_recordation_in_relation_toward_the_foreclosure_5627ba07", "adjunct_any_other_local_filing_requirements", "adjunct_regard", "condition_prepared_plus_any_other_instruments_submitted_for_recordation_791dd8ba", "locative_whichm_the_security_property_ism_located_upon_tendering_46856877", "manner_registrar_of_deeds_alt_other_appropriate_official_of_the_county_alt_counties", "purpose_recordation", "purpose_such_instruments_plus", "recipient_compliance_of_those_instruments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5666
end c89800b02

-- Registration of usc:us:12:3764 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3764
