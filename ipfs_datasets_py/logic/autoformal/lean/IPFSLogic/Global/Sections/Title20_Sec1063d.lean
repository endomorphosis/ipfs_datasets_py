-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81fdcfe06b39cb45a2f3230222ba67a3444a3b3c696783356a7a9a37a5738348
-- 20 U.S.C. § 1063d (kernel_status=pass)
namespace c23942309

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

def rule : EnumeratedObligationRule := { preamble := "Agency plan content Where appropriate, each Agency Plan", verb := "shall include", items := ["(1) a description of how the applicable agency intends to increase the capacity of HBCUs to compete effectively for grants, contracts, or cooperative agreements", "(2) an identification of Federal programs and initiatives under the jurisdiction of the applicable agency in which HBCUs are underrepresented", "(3) an outline of proposed efforts to improve HBCUs’ participation in such programs and initiatives", "(4) a description of any progress made towards advancing or achieving goals and efforts from previous Agency Plans submitted under this section by such applicable agency", "(5) a description of how the applicable agency plans to encourage public-sector, private-sector, and community involvement to improve the capacity of HBCUs to compete effectively for grants, contracts, or cooperative agreements, and to participate in programs and initiatives under the jurisdiction of such agency", "(6) an identification of programs and initiatives not listed in a previous Agency Plan in which an HBCU may participate", "(7) any other information the applicable agency determines is relevant to promoting opportunities to fund, partner, contract, or otherwise interact with HBCUs", "(8) any additional criteria established by the Secretary or the White House Initiative"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport419 :
    readEnumerated rule = ("Agency plan content Where appropriate, each Agency Plan", "shall include", ["(1) a description of how the applicable agency intends to increase the capacity of HBCUs to compete effectively for grants, contracts, or cooperative agreements", "(2) an identification of Federal programs and initiatives under the jurisdiction of the applicable agency in which HBCUs are underrepresented", "(3) an outline of proposed efforts to improve HBCUs’ participation in such programs and initiatives", "(4) a description of any progress made towards advancing or achieving goals and efforts from previous Agency Plans submitted under this section by such applicable agency", "(5) a description of how the applicable agency plans to encourage public-sector, private-sector, and community involvement to improve the capacity of HBCUs to compete effectively for grants, contracts, or cooperative agreements, and to participate in programs and initiatives under the jurisdiction of such agency", "(6) an identification of programs and initiatives not listed in a previous Agency Plan in which an HBCU may participate", "(7) any other information the applicable agency determines is relevant to promoting opportunities to fund, partner, contract, or otherwise interact with HBCUs", "(8) any additional criteria established by the Secretary or the White House Initiative"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport419
end c23942309

-- Original draft: clause:sha256:9f2b8ea7f8ac72e89e3a6c86b4aa04fcaf3fcbfe3b57d2c51f0a754365614778
-- 20 U.S.C. § 1063d (kernel_status=pass)
namespace cfa3f7c5b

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

def rule : CanonicalRule := { modality := "O", actor := "further_requirements", action := "make", object := "all_annual_agency_plan_submissions_publicly_available_online", conditions := ["locative_user_friendly_format", "purpose_submission_plus_accessibility_the_executive_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "further_requirements",
      "make", "all_annual_agency_plan_submissions_publicly_available_online",
      ["locative_user_friendly_format", "purpose_submission_plus_accessibility_the_executive_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport418
end cfa3f7c5b

-- Registration of usc:us:20:1063d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063d
