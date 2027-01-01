-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f277dfd6201bf8a8a2693349dafb0d8fe3c3d074faf01213067f5ceffa3d26df
-- 42 U.S.C. § 1870 (kernel_status=pass)
namespace c46e10480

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

def rule : CanonicalRule := { modality := "O", actor := "a_11_g_toward_publish_alt_arrange", action := "be_subject", object := "subject", conditions := ["adjunct_25ed84b4913c", "adjunct_38f05cd71b97", "adjunct_45962e2777f5", "adjunct_52be24547886", "adjunct_793be6d75360", "adjunct_c38e5660d3cb", "adjunct_e1200ddea510", "adjunct_ec4a0b3762d8", "cross_reference_cd2bf210a079", "manner_5d9e38b9a95f", "manner_a7e2d26e8d15", "manner_c266e3a385c9", "purpose_02b555eeac46", "purpose_42e1a763b2d0", "purpose_4e137516d451", "purpose_62920474f89d", "purpose_7d5c3729dccc", "purpose_e930f2025608", "recipient_0c4ccf145894", "recipient_4efd5f6c3a5c", "recipient_5d66672f5b03", "recipient_5f46198b013c", "recipient_7a78b28f892f", "recipient_7efcea6bebe5", "recipient_896dceee58be", "recipient_8f1d9181dd56", "recipient_93508f24e49b", "recipient_de117f088191", "recipient_dfc04e9cbcab", "recipient_e23c8f36b2d6", "recipient_f1c3685afe6d", "recipient_fb8be37416c8"], exceptions := [], temporal := ["during_the_5_year_period_beginning", "within_the_united_states_concerning_the_foundation_s_activities_plus_the_results_of_those_activities"] }

theorem shardTransport16721 :
    readRule rule = ("O", "a_11_g_toward_publish_alt_arrange",
      "be_subject", "subject",
      ["adjunct_25ed84b4913c", "adjunct_38f05cd71b97", "adjunct_45962e2777f5", "adjunct_52be24547886", "adjunct_793be6d75360", "adjunct_c38e5660d3cb", "adjunct_e1200ddea510", "adjunct_ec4a0b3762d8", "cross_reference_cd2bf210a079", "manner_5d9e38b9a95f", "manner_a7e2d26e8d15", "manner_c266e3a385c9", "purpose_02b555eeac46", "purpose_42e1a763b2d0", "purpose_4e137516d451", "purpose_62920474f89d", "purpose_7d5c3729dccc", "purpose_e930f2025608", "recipient_0c4ccf145894", "recipient_4efd5f6c3a5c", "recipient_5d66672f5b03", "recipient_5f46198b013c", "recipient_7a78b28f892f", "recipient_7efcea6bebe5", "recipient_896dceee58be", "recipient_8f1d9181dd56", "recipient_93508f24e49b", "recipient_de117f088191", "recipient_dfc04e9cbcab", "recipient_e23c8f36b2d6", "recipient_f1c3685afe6d", "recipient_fb8be37416c8"], [],
      ["during_the_5_year_period_beginning", "within_the_united_states_concerning_the_foundation_s_activities_plus_the_results_of_those_activities"]) := rfl

#print axioms shardTransport16721
end c46e10480

-- Registration of usc:us:42:1870 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1870
