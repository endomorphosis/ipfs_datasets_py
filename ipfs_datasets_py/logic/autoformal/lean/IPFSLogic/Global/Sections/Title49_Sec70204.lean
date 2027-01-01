-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198ed0f3493a4592fdc886fe120d79a99dadb533c3063e0927a97d99ffb1f6bf
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace ce5ea3dc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant", conditions := ["adjunct_bc5bbcb43d43", "cross_reference_d0e888cfe34e", "locative_90c82a26500f", "locative_c52eec2597e8", "purpose_4e3d9c83f6b7", "purpose_89bf5accdc39", "recipient_8769e80127d9", "recipient_a47e4a84d214", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4db1f6bffa17"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport9080 :
    readRule rule = ("P", "secretary",
      "award", "grant",
      ["adjunct_bc5bbcb43d43", "cross_reference_d0e888cfe34e", "locative_90c82a26500f", "locative_c52eec2597e8", "purpose_4e3d9c83f6b7", "purpose_89bf5accdc39", "recipient_8769e80127d9", "recipient_a47e4a84d214", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4db1f6bffa17"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport9080
end ce5ea3dc3

-- Original draft: clause:sha256:76716f2a3ee89fa453e8ac06db985d59844966764d488d56b093c10eee24528c
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace cb47ddb55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant", conditions := ["locative_amount_of_non_more_thanm_1_000_000", "purpose_operations_costs", "recipient_multi_state_freight_compacts_thatm_arem_non_eligible", "recipient_receive_a_grant_under_paragraph_2", "scope_3", "scope_a", "scope_existing_compacts", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9084 :
    readRule rule = ("P", "secretary",
      "award", "grant",
      ["locative_amount_of_non_more_thanm_1_000_000", "purpose_operations_costs", "recipient_multi_state_freight_compacts_thatm_arem_non_eligible", "recipient_receive_a_grant_under_paragraph_2", "scope_3", "scope_a", "scope_existing_compacts", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9084
end cb47ddb55

-- Original draft: clause:sha256:817ef4fd05ed9d58592ef4c18e3a16005abb3241e44d18b28f01eb421fa8fd61
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace c528f1ee3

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under this paragraph, a multi-State freight compact", verb := "shall", items := ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) provide a non-Federal match of not less than 50 percent of the operating costs of the compact", "(iii) demonstrate that the compact has established a multi-State freight corridor advisory committee under subsection (c)(1)"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport9085 :
    readEnumerated rule = ("To be eligible to receive a grant under this paragraph, a multi-State freight compact", "shall", ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) provide a non-Federal match of not less than 50 percent of the operating costs of the compact", "(iii) demonstrate that the compact has established a multi-State freight corridor advisory committee under subsection (c)(1)"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport9085
end c528f1ee3

-- Original draft: clause:sha256:8242e5e7140ee47fabe713ec1e4559a422c8fdb05cf094766cce9fe3c30b4862
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace c3e9c4745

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

def rule : CanonicalRule := { modality := "O", actor := "multi_state_freight_compact", action := "be_eligible", object := "eligible", conditions := ["purpose_a7b034980b12", "scope_0e2732af84a3", "scope_272ab01808c9", "scope_42b49bd0380d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_initial_2_years_of_operation_of_the_compact"] }

theorem shardTransport9081 :
    readRule rule = ("O", "multi_state_freight_compact",
      "be_eligible", "eligible",
      ["purpose_a7b034980b12", "scope_0e2732af84a3", "scope_272ab01808c9", "scope_42b49bd0380d", "scope_79398e2d8cad"], [],
      ["during_the_initial_2_years_of_operation_of_the_compact"]) := rfl

#print axioms shardTransport9081
end c3e9c4745

-- Original draft: clause:sha256:e1858018b006a438931cf3094e07b20442d1069b663dd3b1d1f1becd50431bd5
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace ce7cd71a9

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

def rule : CanonicalRule := { modality := "O", actor := "states_seeking_toward_form_a_multi_state_freight_compact", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_314f8c9ce98d", "adjunct_80f773075ae4", "adjunct_8c246ed561aa", "condition_e4084874f61c", "manner_271f40cd50eb", "purpose_b11a7e6526c6", "recipient_3c52830da551", "recipient_cce5ac15d70e", "scope_18e46062c2ae", "scope_96a750afd1bb", "temporal_80087b63a5a4", "temporal_bc3a5f1b818a"], exceptions := [], temporal := [] }

theorem shardTransport9082 :
    readRule rule = ("O", "states_seeking_toward_form_a_multi_state_freight_compact",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_314f8c9ce98d", "adjunct_80f773075ae4", "adjunct_8c246ed561aa", "condition_e4084874f61c", "manner_271f40cd50eb", "purpose_b11a7e6526c6", "recipient_3c52830da551", "recipient_cce5ac15d70e", "scope_18e46062c2ae", "scope_96a750afd1bb", "temporal_80087b63a5a4", "temporal_bc3a5f1b818a"], [],
      []) := rfl

#print axioms shardTransport9082
end ce7cd71a9

-- Original draft: clause:sha256:f82f9acbb8990997bfb181938d39637e47a64b8875f14f314ec611a84f0e4fb5
-- 49 U.S.C. § 70204 (kernel_status=pass)
namespace c17b02b10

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under this paragraph, a multi-State freight compact or the applicable States seeking to form a multi-State freight compact", verb := "shall", items := ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) provide a non-Federal match equal to not less than 25 percent of the operating costs of the multi-State freight compact", "(iii) commit to establishing a multi-State freight corridor advisory committee under subsection (c)(1) during the initial 2-year period of operation of the compact"], scope := ["(C)", "Requirements .—"], crossRefs := [] }

theorem shardTransport9083 :
    readEnumerated rule = ("To be eligible to receive a grant under this paragraph, a multi-State freight compact or the applicable States seeking to form a multi-State freight compact", "shall", ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) provide a non-Federal match equal to not less than 25 percent of the operating costs of the multi-State freight compact", "(iii) commit to establishing a multi-State freight corridor advisory committee under subsection (c)(1) during the initial 2-year period of operation of the compact"], ["(C)", "Requirements .—"], []) := rfl

#print axioms shardTransport9083
end c17b02b10

-- Registration of usc:us:49:70204 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70204
