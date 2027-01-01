-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2281b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e3b58357ef73d97595b2921847e04b8409402ddbbb37e3fc924351169ddecc
-- 33 U.S.C. § 2281b (kernel_status=pass)
namespace cef51a0f0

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "develop", object := "plus_issue_guidance", conditions := ["recipient_ensure_thatm_community_project_advisors_designated_under_paragraph_eaa1ec6e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "guidance_the_secretary",
      "develop", "plus_issue_guidance",
      ["recipient_ensure_thatm_community_project_advisors_designated_under_paragraph_eaa1ec6e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2102
end cef51a0f0

-- Original draft: clause:sha256:d8eff764d3f21dd2b4ef62af8bc6b41e2c07cd184252ec4015c717638a31d785
-- 33 U.S.C. § 2281b (kernel_status=pass)
namespace cd0f823f8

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In carrying out this subsection, the Secretary", verb := "shall", items := ["(A) develop and make publicly available (including on a publicly available website), technical assistance materials, guidance, and other information with respect to the water resources development authorities of the Secretary", "(B) designate and make publicly available a community project advisor at each district and division office of the Corps of Engineers for— (i) inquiries from potential non-Federal interests relating to the water resources development authorities of the Secretary", "(ii) any other responsibilities as determined by the Secretary that are appropriate to carry out this section", "(C) conduct regular outreach and engagement, including through hosting seminars and community information sessions, with local elected officials, community organizations, and previous and potential non-Federal interests, on opportunities to address local water resources challenges through the water resources development authorities of the Secretary", "(D) issue guidance for, and provide technical assistance through technical service programs to, non-Federal interests to assist such interests in pursuing technical services and developing proposals for water resources development projects", "(E) provide, at the request of a non-Federal interest, assistance with researching and identifying existing project authorizations or authorities to address local water resources challenges", "(F) to the maximum extent practicable— (i) develop and continue to make publicly available, through a publicly available existing website, information on the projects and studies within the jurisdiction of each district of the Corps of Engineers", "(ii) ensure that the information described in clause (i) is consistent and made publicly available in the same manner across all districts of the Corps of Engineers"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2101 :
    readEnumerated rule = ("Implementation In carrying out this subsection, the Secretary", "shall", ["(A) develop and make publicly available (including on a publicly available website), technical assistance materials, guidance, and other information with respect to the water resources development authorities of the Secretary", "(B) designate and make publicly available a community project advisor at each district and division office of the Corps of Engineers for— (i) inquiries from potential non-Federal interests relating to the water resources development authorities of the Secretary", "(ii) any other responsibilities as determined by the Secretary that are appropriate to carry out this section", "(C) conduct regular outreach and engagement, including through hosting seminars and community information sessions, with local elected officials, community organizations, and previous and potential non-Federal interests, on opportunities to address local water resources challenges through the water resources development authorities of the Secretary", "(D) issue guidance for, and provide technical assistance through technical service programs to, non-Federal interests to assist such interests in pursuing technical services and developing proposals for water resources development projects", "(E) provide, at the request of a non-Federal interest, assistance with researching and identifying existing project authorizations or authorities to address local water resources challenges", "(F) to the maximum extent practicable— (i) develop and continue to make publicly available, through a publicly available existing website, information on the projects and studies within the jurisdiction of each district of the Corps of Engineers", "(ii) ensure that the information described in clause (i) is consistent and made publicly available in the same manner across all districts of the Corps of Engineers"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2101
end cd0f823f8

-- Registration of usc:us:33:2281b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2281b
