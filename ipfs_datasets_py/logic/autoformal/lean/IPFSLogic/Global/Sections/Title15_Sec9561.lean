-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bb8b574bd448c25e1278a96bd39dfd825019e99a482826f6515b024a53269c
-- 15 U.S.C. § 9561 (kernel_status=pass)
namespace c538af433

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

def rule : EnumeratedObligationRule := { preamble := "Updates to Congress Not later than 90 days after the date on which the Under Secretary makes the designation required under subsection (c), and once every 30 days thereafter, the Under Secretary", verb := "shall submit to Congress a report that contains", items := ["(1) the number of grants made under this section during the period covered by the report", "(2) with respect to the grants described in paragraph (1)— (A) the geographic distribution of those grants by State and county", "(B) if applicable, demographic information with respect to the minority business enterprises served by the covered entities to which the grants were made", "(C) information regarding the industries of the minority business enterprises served by the covered entities to which the grants were made"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport11130 :
    readEnumerated rule = ("Updates to Congress Not later than 90 days after the date on which the Under Secretary makes the designation required under subsection (c), and once every 30 days thereafter, the Under Secretary", "shall submit to Congress a report that contains", ["(1) the number of grants made under this section during the period covered by the report", "(2) with respect to the grants described in paragraph (1)— (A) the geographic distribution of those grants by State and county", "(B) if applicable, demographic information with respect to the minority business enterprises served by the covered entities to which the grants were made", "(C) information regarding the industries of the minority business enterprises served by the covered entities to which the grants were made"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport11130
end c538af433

-- Original draft: clause:sha256:663dc136e93430b314b2b2a1aad7da8543c2a6529a3c8915ea164836cf855ecd
-- 15 U.S.C. § 9561 (kernel_status=pass)
namespace c988575d4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "ensure", object := "office_designated", conditions := ["actor_qualifier_under_paragraph_1_the_under_secretary", "cross_reference_this_section", "locative_designating_an_office", "object_qualifier_hasm_adequate_staffing", "recipient_carry_out_the_responsibilities_of_the_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11127 :
    readRule rule = ("O", "considerations",
      "ensure", "office_designated",
      ["actor_qualifier_under_paragraph_1_the_under_secretary", "cross_reference_this_section", "locative_designating_an_office", "object_qualifier_hasm_adequate_staffing", "recipient_carry_out_the_responsibilities_of_the_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11127
end c988575d4

-- Original draft: clause:sha256:afcc58b191e5067552f73dca1e5cdd3ebfc48aa267d6ee9fea57e8c1d1f6ca8e
-- 15 U.S.C. § 9561 (kernel_status=pass)
namespace c12df6f94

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

def rule : EnumeratedObligationRule := { preamble := "Inspector General audit Not later than 180 days after the date on which the Under Secretary begins making grants under this section, the Inspector General of the Department of Commerce", verb := "shall", items := ["(1) conduct an audit of grants made under this section, which shall seek to identify any discrepancies or irregularities with respect to those grants", "(2) submit to Congress a report regarding the audit conducted under paragraph (1)"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport11129 :
    readEnumerated rule = ("Inspector General audit Not later than 180 days after the date on which the Under Secretary begins making grants under this section, the Inspector General of the Department of Commerce", "shall", ["(1) conduct an audit of grants made under this section, which shall seek to identify any discrepancies or irregularities with respect to those grants", "(2) submit to Congress a report regarding the audit conducted under paragraph (1)"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport11129
end c12df6f94

-- Original draft: clause:sha256:f55d7cba3a3a080db4f5f7c29c30de7e1dd999eba0b892df1970840ec8e2d321
-- 15 U.S.C. § 9561 (kernel_status=pass)
namespace c3f0c62b9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_covered_entity_toward", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "recipient_support_the_development_growth_alt_retention_of_minority_business_enterprises", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11128 :
    readRule rule = ("P", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_covered_entity_toward", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "recipient_support_the_development_growth_alt_retention_of_minority_business_enterprises", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11128
end c3f0c62b9

-- Registration of usc:us:15:9561 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9561
