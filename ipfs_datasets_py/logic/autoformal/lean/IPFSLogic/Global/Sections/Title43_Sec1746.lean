-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e9d4d72742c98eb58df2d7d6564b7688238585054451faad1dfb55d17ed555e
-- 43 U.S.C. § 1746 (kernel_status=pass)
namespace c76626c8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_corrections_authorized_by_this_section", action := "be_made", object := "later_consultation", conditions := ["actor_qualifier_whichm_affect_the_boundaries_of_alt_jurisdiction_over_2ea59a91", "adjunct_plus_the_approval_of_the_head_of_such_other_agency", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "any_corrections_authorized_by_this_section",
      "be_made", "later_consultation",
      ["actor_qualifier_whichm_affect_the_boundaries_of_alt_jurisdiction_over_2ea59a91", "adjunct_plus_the_approval_of_the_head_of_such_other_agency", "condition_only"], [],
      []) := rfl

#print axioms shardTransport1175
end c76626c8f

-- Original draft: clause:sha256:8d8ff75f932b50d36385dab51a1b30d23c1b7eeac09991e49fc6dcdccfb90ddb
-- 43 U.S.C. § 1746 (kernel_status=pass)
namespace cf141caa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "corrections_of_errors", conditions := ["locative_any_documents_of_conveyance_whichm_havem_heretofore_beenm_issued", "manner_federal_government", "recipient_dispose_of_public_lands", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "secretary",
      "make", "corrections_of_errors",
      ["locative_any_documents_of_conveyance_whichm_havem_heretofore_beenm_issued", "manner_federal_government", "recipient_dispose_of_public_lands", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1174
end cf141caa9

-- Original draft: clause:sha256:af3a6e6717f10d598311e4aa4cb8aef4365c400252d1610d3b9f9409a93bac75
-- 43 U.S.C. § 1746 (kernel_status=pass)
namespace cbd22e3cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "correct", object := "patents_alt_documents_of_conveyance", conditions := ["condition_necessary", "locative_order", "object_qualifier_issued_pursuant", "recipient_alt", "recipient_disposal_of_public_lands", "recipient_eliminate_errors", "recipient_other_acts_relating"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "secretary",
      "correct", "patents_alt_documents_of_conveyance",
      ["condition_necessary", "locative_order", "object_qualifier_issued_pursuant", "recipient_alt", "recipient_disposal_of_public_lands", "recipient_eliminate_errors", "recipient_other_acts_relating"], [],
      []) := rfl

#print axioms shardTransport1173
end cbd22e3cf

-- Registration of usc:us:43:1746 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1746
