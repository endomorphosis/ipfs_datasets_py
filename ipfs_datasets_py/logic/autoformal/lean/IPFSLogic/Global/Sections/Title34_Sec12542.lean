-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fce049188d0c39ca7260f8af716e099518a771a079747ad888ef6d48e021760
-- 34 U.S.C. § 12542 (kernel_status=pass)
namespace c6c150793

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out subsection (a)— (1) $1,000,000 for fiscal year 1996", "(2) $1,000,000 for fiscal year 1997", "(3) $1,000,000 for fiscal year 1998", "(4) $1,000,000 for fiscal year 1999", "and (5) $1,000,000 for fiscal year 2000"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1315 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out subsection (a)— (1) $1,000,000 for fiscal year 1996", "(2) $1,000,000 for fiscal year 1997", "(3) $1,000,000 for fiscal year 1998", "(4) $1,000,000 for fiscal year 1999", "and (5) $1,000,000 for fiscal year 2000"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport1315
end c6c150793

-- Original draft: clause:sha256:9c4333605194fb66a0f548d51ae6cddf4ec1165d5b21b9dd023a079c87e2ec4e
-- 34 U.S.C. § 12542 (kernel_status=pass)
namespace c630ac0eb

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

def rule : CanonicalRule := { modality := "O", actor := "specialized_training", action := "develop", object := "specialized_course_of_instruction_devoted", conditions := ["adjunct_rural_agencies", "locative_investigation_of_drug_trafficking_plus_related_crimes", "purpose_rural_officers_the_director_of_the_federal_law_enforcement_training_center", "recipient_training_law_enforcement_officers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "specialized_training",
      "develop", "specialized_course_of_instruction_devoted",
      ["adjunct_rural_agencies", "locative_investigation_of_drug_trafficking_plus_related_crimes", "purpose_rural_officers_the_director_of_the_federal_law_enforcement_training_center", "recipient_training_law_enforcement_officers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1314
end c630ac0eb

-- Registration of usc:us:34:12542 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12542
