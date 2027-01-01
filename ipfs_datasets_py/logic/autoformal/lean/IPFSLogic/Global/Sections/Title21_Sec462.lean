-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e08602000e7a6f66cf8df5f7bacf9a72ffbfd42e642454beed9fbe48ce97852
-- 21 U.S.C. § 462 (kernel_status=pass)
namespace ca4aa170e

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

def rule : CanonicalRule := { modality := "O", actor := "person_against_whommarker_such_proceeding_ism_contemplated", action := "be_given", object := "reasonable_notice_of_the_alleged_violation_plus_opportunity", conditions := ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported_125edba9", "locative_writing", "recipient_pre_sent_his_views_orally_alt", "recipient_such_contemplated_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "person_against_whommarker_such_proceeding_ism_contemplated",
      "be_given", "reasonable_notice_of_the_alleged_violation_plus_opportunity",
      ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported_125edba9", "locative_writing", "recipient_pre_sent_his_views_orally_alt", "recipient_such_contemplated_proceeding"], [],
      []) := rfl

#print axioms shardTransport4109
end ca4aa170e

-- Original draft: clause:sha256:fbfaa85f0d0f0aa63a109f8c70a2b75e106bb454a3c7a0a1928fba8d5ad35135
-- 21 U.S.C. § 462 (kernel_status=pass)
namespace cf199aabe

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary to report for criminal prosecution violations of this chapter whenever he believes that the public interest will be adequately served and compliance with the chapter obtained by a suitable written notice or warning", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4110 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary to report for criminal prosecution violations of this chapter whenever he believes that the public interest will be adequately served and compliance with the chapter obtained by a suitable written notice or warning", [], ["this chapter"]) := rfl

#print axioms shardTransport4110
end cf199aabe

-- Registration of usc:us:21:462 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec462
