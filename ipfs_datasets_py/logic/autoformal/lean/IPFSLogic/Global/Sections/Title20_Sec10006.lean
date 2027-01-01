-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:226d1f1e2c9b5ccb534645b5db48bdb50ee72c7eb001d184325ff18a01f8c18f
-- 20 U.S.C. § 10006 (kernel_status=pass)
namespace c2088bd69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "up", conditions := ["locative_meeting_the_objectives_of_paragraphs_2_3_4_plus_5_of", "purpose_technical_assistance", "recipient_1_percent", "recipient_assist_them", "recipient_states", "scope_a", "unclassified_prefix_in_general_1_reservation_from_the_total_amount_516d44d0"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "secretary",
      "reserve", "up",
      ["locative_meeting_the_objectives_of_paragraphs_2_3_4_plus_5_of", "purpose_technical_assistance", "recipient_1_percent", "recipient_assist_them", "recipient_states", "scope_a", "unclassified_prefix_in_general_1_reservation_from_the_total_amount_516d44d0"], [],
      []) := rfl

#print axioms shardTransport16
end c2088bd69

-- Original draft: clause:sha256:652f4c0f44327f1c2477053d833a862772cdc29c8a9d9a2222ed6ec9be99cc0a
-- 20 U.S.C. § 10006 (kernel_status=pass)
namespace c44a05ead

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_local_educational_agencies_1", action := "use", object := "at_least_50_percent_of_the_grant", conditions := ["adjunct_38b02d6867ad", "adjunct_c18272b8c26e", "cross_reference_03870c04d399", "locative_2645162f6e71", "locative_d57945f4de4d", "purpose_76b17df8c3ef", "recipient_30ec41a3ba43", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "subgrants_toward_local_educational_agencies_1",
      "use", "at_least_50_percent_of_the_grant",
      ["adjunct_38b02d6867ad", "adjunct_c18272b8c26e", "cross_reference_03870c04d399", "locative_2645162f6e71", "locative_d57945f4de4d", "purpose_76b17df8c3ef", "recipient_30ec41a3ba43", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport17
end c44a05ead

-- Original draft: clause:sha256:baeb251d696706d4e3e7b175615dbaa3e5371f240b5f504100ee5b12425c0366
-- 20 U.S.C. § 10006 (kernel_status=pass)
namespace ce1da149e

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "does not apply", complement := "to grants made by the Secretary to consortia of States to develop academic assessments that are aligned with academic standards, or to a State or States for improving early childhood care and education except that such a State may use its grant funds to make subgrants to public or private agencies and organizations for activities consistent with the purposes of the grant", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18 :
    readConstitutive rule = ("Exception Paragraph (1)", "does not apply", "to grants made by the Secretary to consortia of States to develop academic assessments that are aligned with academic standards, or to a State or States for improving early childhood care and education except that such a State may use its grant funds to make subgrants to public or private agencies and organizations for activities consistent with the purposes of the grant", ["(2)"], []) := rfl

#print axioms shardTransport18
end ce1da149e

-- Registration of usc:us:20:10006 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10006
