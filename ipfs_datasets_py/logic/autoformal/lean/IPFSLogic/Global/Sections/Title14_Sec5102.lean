-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa466cab53fc8741ceb1be0da5840079938a19c224b632028d19e2aa634dacc
-- 14 U.S.C. § 5102 (kernel_status=pass)
namespace c194b32e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_108402a20b22", "adjunct_4f27222e8503", "adjunct_931e369311de", "adjunct_9cf2fdf80eae", "locative_002974b5f324", "locative_ae6e955840f8", "locative_bb7a347360ee", "locative_c1270cdb1373", "purpose_5b49ed67caa2", "purpose_d175329aae99", "purpose_d8d5726636b0", "purpose_dd73fd6b2619", "purpose_df4943405dd7", "purpose_e541afc73599", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_project_completion_whichever_ism_earlier_4_an_estimated_completion_date_based"] }

theorem shardTransport922 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_108402a20b22", "adjunct_4f27222e8503", "adjunct_931e369311de", "adjunct_9cf2fdf80eae", "locative_002974b5f324", "locative_ae6e955840f8", "locative_bb7a347360ee", "locative_c1270cdb1373", "purpose_5b49ed67caa2", "purpose_d175329aae99", "purpose_d8d5726636b0", "purpose_dd73fd6b2619", "purpose_df4943405dd7", "purpose_e541afc73599", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["until_project_completion_whichever_ism_earlier_4_an_estimated_completion_date_based"]) := rfl

#print axioms shardTransport922
end c194b32e3

-- Original draft: clause:sha256:d55f7cc930c4f6e3fa8aa65fba440b68554789e0a54f68dc0c51cce3c3b1376c
-- 14 U.S.C. § 5102 (kernel_status=pass)
namespace cf0bc20f1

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

def rule : ConstitutiveRule := { preamble := "In the fiscal year following each fiscal year for which appropriations are enacted for a new capital asset, the report submitted under subsection (a)", verb := "shall include", complement := "— (1) an estimated life-cycle cost estimate for the new capital asset; (2) an assessment of the impact the new capital asset will have on— (A) delivery dates for each capital asset; (B) estimated completion dates for each capital asset; (C) the total estimated cost to complete each capital asset; and (D) other planned construction or improvement projects; and (3) recommended funding levels for each capital asset necessary to meet the estimated completion dates and total estimated costs included in the such asset’s approved acquisition program baseline", scope := ["(b)", "New Capital Assets .—"], crossRefs := [] }

theorem shardTransport923 :
    readConstitutive rule = ("In the fiscal year following each fiscal year for which appropriations are enacted for a new capital asset, the report submitted under subsection (a)", "shall include", "— (1) an estimated life-cycle cost estimate for the new capital asset; (2) an assessment of the impact the new capital asset will have on— (A) delivery dates for each capital asset; (B) estimated completion dates for each capital asset; (C) the total estimated cost to complete each capital asset; and (D) other planned construction or improvement projects; and (3) recommended funding levels for each capital asset necessary to meet the estimated completion dates and total estimated costs included in the such asset’s approved acquisition program baseline", ["(b)", "New Capital Assets .—"], []) := rfl

#print axioms shardTransport923
end cf0bc20f1

-- Registration of usc:us:14:5102 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5102
