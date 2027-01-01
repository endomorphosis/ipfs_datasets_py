-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b0bb42217e02b026dc3afe3750d2f6b5f841ac24530f4cd20b4d497e8e7cf2
-- 6 U.S.C. § 613 (kernel_status=pass)
namespace ce7301ae1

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

def rule : EnumeratedObligationRule := { preamble := "Biennial reports Not later than 1 year after the date on which the initial report is required to be submitted under subsection (b), and once every 2 years thereafter, the Administrator", verb := "shall submit to the appropriate committees of Congress a grants management report that includes", items := ["(1) the status of efforts to eliminate redundant and unnecessary reporting requirements imposed on grant recipients, including— (A) progress made in implementing the plan required under subsection (b)(2)", "(B) a reassessment of the reporting requirements to identify and eliminate redundant and unnecessary requirements", "(2) the status of efforts to develop quantifiable performance measures and metrics to assess the effectiveness of the programs under which the covered grants are awarded, including— (A) progress made in implementing the plan required under subsection (b)(3)", "(B) progress made in developing and implementing additional performance metrics and measures for grants, including as part of the comprehensive assessment system required under", "(3) a performance assessment of each program under which the covered grants are awarded, including— (A) a description of the objectives and goals of the program", "(B) an assessment of the extent to which the objectives and goals described in subparagraph (A) have been met, based on the quantifiable performance measures and metrics required under this section, section 612(a)(4) of this title, and", "(C) recommendations for any program modifications to improve the effectiveness of the program, to address changed or emerging conditions", "(D) an assessment of the experience of recipients of covered grants, including the availability of clear and accurate information, the timeliness of reviews and awards, and the provision of technical assistance, and recommendations for improving that experience"], scope := ["(c)"], crossRefs := ["section 612(a)(4)", "this section", "this title"] }

theorem shardTransport1703 :
    readEnumerated rule = ("Biennial reports Not later than 1 year after the date on which the initial report is required to be submitted under subsection (b), and once every 2 years thereafter, the Administrator", "shall submit to the appropriate committees of Congress a grants management report that includes", ["(1) the status of efforts to eliminate redundant and unnecessary reporting requirements imposed on grant recipients, including— (A) progress made in implementing the plan required under subsection (b)(2)", "(B) a reassessment of the reporting requirements to identify and eliminate redundant and unnecessary requirements", "(2) the status of efforts to develop quantifiable performance measures and metrics to assess the effectiveness of the programs under which the covered grants are awarded, including— (A) progress made in implementing the plan required under subsection (b)(3)", "(B) progress made in developing and implementing additional performance metrics and measures for grants, including as part of the comprehensive assessment system required under", "(3) a performance assessment of each program under which the covered grants are awarded, including— (A) a description of the objectives and goals of the program", "(B) an assessment of the extent to which the objectives and goals described in subparagraph (A) have been met, based on the quantifiable performance measures and metrics required under this section, section 612(a)(4) of this title, and", "(C) recommendations for any program modifications to improve the effectiveness of the program, to address changed or emerging conditions", "(D) an assessment of the experience of recipients of covered grants, including the availability of clear and accurate information, the timeliness of reviews and awards, and the provision of technical assistance, and recommendations for improving that experience"], ["(c)"], ["section 612(a)(4)", "this section", "this title"]) := rfl

#print axioms shardTransport1703
end ce7301ae1

-- Original draft: clause:sha256:7b07f57371ef03d38ac0ce3965b1636c7f8962c9551fbc5cf599534bd929fe6f
-- 6 U.S.C. § 613 (kernel_status=pass)
namespace cced98576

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_a29ed58c", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_a29ed58c", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1704
end cced98576

-- Original draft: clause:sha256:9f0d605ca3a3f14157874e4bc5ce465ac3d3c4009c3851a671f8ae69380c8ae2
-- 6 U.S.C. § 613 (kernel_status=pass)
namespace c9b3e8852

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

def rule : EnumeratedObligationRule := { preamble := "Initial report Not later than 90 days after October 12, 2010 , the Administrator", verb := "shall submit to the appropriate committees of Congress a report that includes", items := ["(1) an assessment of redundant reporting requirements imposed by the Administrator on State, local, and tribal governments in connection with the awarding of grants, including— (A) a list of each discrete item of data requested by the Administrator from grant recipients as part of the process of administering covered grants", "(B) identification of the items of data from the list described in subparagraph (A) that are required to be submitted by grant recipients on multiple occasions or to multiple systems", "(C) identification of the items of data from the list described in subparagraph (A) that are not necessary to be collected in order for the Administrator to effectively and efficiently administer the programs under which covered grants are awarded", "(2) a plan, including a specific timetable, for eliminating any redundant and unnecessary reporting requirements identified under paragraph (1)", "(3) a plan, including a specific timetable, for promptly developing a set of quantifiable performance measures and metrics to assess the effectiveness of the programs under which covered grants are awarded"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1702 :
    readEnumerated rule = ("Initial report Not later than 90 days after October 12, 2010 , the Administrator", "shall submit to the appropriate committees of Congress a report that includes", ["(1) an assessment of redundant reporting requirements imposed by the Administrator on State, local, and tribal governments in connection with the awarding of grants, including— (A) a list of each discrete item of data requested by the Administrator from grant recipients as part of the process of administering covered grants", "(B) identification of the items of data from the list described in subparagraph (A) that are required to be submitted by grant recipients on multiple occasions or to multiple systems", "(C) identification of the items of data from the list described in subparagraph (A) that are not necessary to be collected in order for the Administrator to effectively and efficiently administer the programs under which covered grants are awarded", "(2) a plan, including a specific timetable, for eliminating any redundant and unnecessary reporting requirements identified under paragraph (1)", "(3) a plan, including a specific timetable, for promptly developing a set of quantifiable performance measures and metrics to assess the effectiveness of the programs under which covered grants are awarded"], ["(b)"], []) := rfl

#print axioms shardTransport1702
end c9b3e8852

-- Registration of usc:us:6:613 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec613
