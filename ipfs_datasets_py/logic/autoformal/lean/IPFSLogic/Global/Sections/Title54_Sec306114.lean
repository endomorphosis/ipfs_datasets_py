-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:794556ea279b4a43ecf85216f9d635ca07af98b156dbe9c8dd656c720ba81f7e
-- 54 U.S.C. § 306114 (kernel_status=pass)
namespace c4beb32b0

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "govern", object := "undertaking_plus_all_of_its_parts", conditions := ["condition_where_an_agreement_pursuant_toward_regulations_issued_by_70747bbb"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "agreement",
      "govern", "undertaking_plus_all_of_its_parts",
      ["condition_where_an_agreement_pursuant_toward_regulations_issued_by_70747bbb"], [],
      []) := rfl

#print axioms shardTransport822
end c4beb32b0

-- Original draft: clause:sha256:8df478ac752aa73354c1ee3a3b9fc52357c26f62a9ad5f037c4362cf2d1f2979
-- 54 U.S.C. § 306114 (kernel_status=pass)
namespace ccf235452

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "document", object := "any_decision", conditions := ["actor_qualifier_of_the_agency", "condition_thatm_adversely_affects_any_historic_property", "locative_agreement_pursuant", "manner_council", "object_qualifier_made_pursuant", "purpose_whichm_a_federal_agency_hasm_non_entered", "recipient_regulations_issued", "recipient_toward", "scope_with_respect_toward_any_undertaking"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "head",
      "document", "any_decision",
      ["actor_qualifier_of_the_agency", "condition_thatm_adversely_affects_any_historic_property", "locative_agreement_pursuant", "manner_council", "object_qualifier_made_pursuant", "purpose_whichm_a_federal_agency_hasm_non_entered", "recipient_regulations_issued", "recipient_toward", "scope_with_respect_toward_any_undertaking"], [],
      []) := rfl

#print axioms shardTransport820
end ccf235452

-- Original draft: clause:sha256:ccc6d331ffff48abb917087c602ec7a8a31e6fc426698379a997a859ea78d029
-- 54 U.S.C. § 306114 (kernel_status=pass)
namespace ce511d2d3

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "responsibility", conditions := ["actor_qualifier_of_the_agency", "recipient_document_a_decision_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("F", "head",
      "delegate", "responsibility",
      ["actor_qualifier_of_the_agency", "recipient_document_a_decision_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport821
end ce511d2d3

-- Registration of usc:us:54:306114 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306114
