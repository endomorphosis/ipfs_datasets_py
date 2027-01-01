-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c45319f218b45a9655752c74cc37abd59f3f6252af549f13008e16e9f78dce
-- 47 U.S.C. § 536 (kernel_status=pass)
namespace c5215e025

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_one_year_later_october_5_1992_the_commission", action := "establish", object := "regulations_governing_program_carriage_agreements_plus_related_practices_between_cable_operators_alt_other_multichannel_video_programming_distributors_plus_video_programming_vendors", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "regulations_inside_one_year_later_october_5_1992_the_commission",
      "establish", "regulations_governing_program_carriage_agreements_plus_related_practices_between_cable_operators_alt_other_multichannel_video_programming_distributors_plus_video_programming_vendors",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1814
end c5215e025

-- Original draft: clause:sha256:a9107099452c7f8444bb5c21859f4cbaff810c4be19e3d83a324b6538ba2dcc4
-- 47 U.S.C. § 536 (kernel_status=pass)
namespace c9e86f29e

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) include provisions designed to prevent a cable operator or other multichannel video programming distributor from requiring a financial interest in a program service as a condition for carriage on one or more of such operator’s systems", "(2) include provisions designed to prohibit a cable operator or other multichannel video programming distributor from coercing a video programming vendor to provide, and from retaliating against such a vendor for failing to provide, exclusive rights against other multichannel video programming distributors as a condition of carriage on a system", "(3) contain provisions designed to prevent a multichannel video programming distributor from engaging in conduct the effect of which is to unreasonably restrain the ability of an unaffiliated video programming vendor to compete fairly by discriminating in video programming distribution on the basis of affiliation or nonaffiliation of vendors in the selection, terms, or conditions for carriage of video programming provided by such vendors", "(4) provide for expedited review of any complaints made by a video programming vendor pursuant to this section", "(5) provide for appropriate penalties and remedies for violations of this subsection, including carriage", "(6) provide penalties to be assessed against any person filing a frivolous complaint pursuant to this section"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1815 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) include provisions designed to prevent a cable operator or other multichannel video programming distributor from requiring a financial interest in a program service as a condition for carriage on one or more of such operator’s systems", "(2) include provisions designed to prohibit a cable operator or other multichannel video programming distributor from coercing a video programming vendor to provide, and from retaliating against such a vendor for failing to provide, exclusive rights against other multichannel video programming distributors as a condition of carriage on a system", "(3) contain provisions designed to prevent a multichannel video programming distributor from engaging in conduct the effect of which is to unreasonably restrain the ability of an unaffiliated video programming vendor to compete fairly by discriminating in video programming distribution on the basis of affiliation or nonaffiliation of vendors in the selection, terms, or conditions for carriage of video programming provided by such vendors", "(4) provide for expedited review of any complaints made by a video programming vendor pursuant to this section", "(5) provide for appropriate penalties and remedies for violations of this subsection, including carriage", "(6) provide penalties to be assessed against any person filing a frivolous complaint pursuant to this section"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1815
end c9e86f29e

-- Registration of usc:us:47:536 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec536
