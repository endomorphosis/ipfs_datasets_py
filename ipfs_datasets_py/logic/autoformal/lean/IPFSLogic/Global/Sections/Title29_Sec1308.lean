-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6663c6c875160b4f77387a8fff9be3952329165bd1b36127ffdfce28dae92738
-- 29 U.S.C. § 1308 (kernel_status=pass)
namespace c7967932a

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_the_close", action := "transmit", object := "toward_the_president_plus_the_congress_a_report_relative", conditions := ["actor_qualifier_7ae28c5c883c", "purpose_71891417e22e", "recipient_dce6d2dc7bcc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_the_close",
      "transmit", "toward_the_president_plus_the_congress_a_report_relative",
      ["actor_qualifier_7ae28c5c883c", "purpose_71891417e22e", "recipient_dce6d2dc7bcc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1338
end c7967932a

-- Original draft: clause:sha256:e635e2aacc3b1bed091450349f2134f2c2e19a44520557a7b2420496985f8be0
-- 29 U.S.C. § 1308 (kernel_status=pass)
namespace cfb7f1a6d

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

def rule : EnumeratedObligationRule := { preamble := "The report under subsection (a)", verb := "shall include", items := ["(1) a summary of the Pension Insurance Modeling System microsimulation model, including the specific simulation parameters, specific initial values, temporal parameters, and policy parameters used to calculate the financial statements for the corporation", "(2) a comparison of— (A) the average return on investments earned with respect to assets invested by the corporation for the year to which the report relates", "(B) an amount equal to 60 percent of the average return on investment for such year in the Standard & Poor’s 500 Index, plus 40 percent of the average return on investment for such year in the Lehman Aggregate Bond Index (or in a similar fixed income index)", "(3) a statement regarding the deficit or surplus for such year that the corporation would have had if the corporation had earned the return described in paragraph (2)(B) with respect to assets invested by the corporation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1339 :
    readEnumerated rule = ("The report under subsection (a)", "shall include", ["(1) a summary of the Pension Insurance Modeling System microsimulation model, including the specific simulation parameters, specific initial values, temporal parameters, and policy parameters used to calculate the financial statements for the corporation", "(2) a comparison of— (A) the average return on investments earned with respect to assets invested by the corporation for the year to which the report relates", "(B) an amount equal to 60 percent of the average return on investment for such year in the Standard & Poor’s 500 Index, plus 40 percent of the average return on investment for such year in the Lehman Aggregate Bond Index (or in a similar fixed income index)", "(3) a statement regarding the deficit or surplus for such year that the corporation would have had if the corporation had earned the return described in paragraph (2)(B) with respect to assets invested by the corporation"], ["(b)"], []) := rfl

#print axioms shardTransport1339
end cfb7f1a6d

-- Registration of usc:us:29:1308 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1308
