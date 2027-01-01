-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052b54edd112cf6af6f102de72e95fe65ba0fb6bd4b7ca79e79a34316b67c512
-- 34 U.S.C. § 20988 (kernel_status=pass)
namespace c5959a699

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to paragraph (1)", verb := "shall", items := ["(A) describe the activities for which assistance under this section is sought", "(B) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1863 :
    readEnumerated rule = ("Contents Each application submitted pursuant to paragraph (1)", "shall", ["(A) describe the activities for which assistance under this section is sought", "(B) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1863
end c5959a699

-- Original draft: clause:sha256:1cd1f1fd56a4af8d655e1e26aee5fce49df6458422e7192ae7fe01d4a15b528b
-- 34 U.S.C. § 20988 (kernel_status=pass)
namespace c78b1a651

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than April 1, 2009 , the Attorney General", verb := "shall report to Congress", items := ["(A) assessing the effectiveness and value of this section", "(B) comparing the cost effectiveness of address verification to reduce sex offenses compared to other alternatives", "(C) making recommendations for continuing funding and the appropriate levels for such funding"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1866 :
    readEnumerated rule = ("Report Not later than April 1, 2009 , the Attorney General", "shall report to Congress", ["(A) assessing the effectiveness and value of this section", "(B) comparing the cost effectiveness of address verification to reduce sex offenses compared to other alternatives", "(C) making recommendations for continuing funding and the appropriate levels for such funding"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1866
end c78b1a651

-- Original draft: clause:sha256:398832284b77adb27b1194b7b90beb4affa06d157d2df47735d63d3c89b0a889
-- 34 U.S.C. § 20988 (kernel_status=pass)
namespace c81556d2d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_7cddfa5b", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_7cddfa5b", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1865
end c81556d2d

-- Original draft: clause:sha256:f3fbfa9d9cb60cf944d8ecca07630ace2c16e539a3eb81664692d71689e3037a
-- 34 U.S.C. § 20988 (kernel_status=pass)
namespace c3d64ebdb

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

def rule : CanonicalRule := { modality := "O", actor := "innovation_in", action := "ensure", object := "different_approaches", conditions := ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_address_verification_arem_funded", "recipient_allow_an_assessment_of_effectiveness", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "innovation_in",
      "ensure", "different_approaches",
      ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "recipient_address_verification_arem_funded", "recipient_allow_an_assessment_of_effectiveness", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1864
end c3d64ebdb

-- Registration of usc:us:34:20988 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20988
