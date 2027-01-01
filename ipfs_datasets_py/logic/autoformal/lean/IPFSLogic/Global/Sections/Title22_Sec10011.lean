-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c712674664b8343a0efc6fd6dc464017e108cf804c5fe3dd1cddd7c68d6296d
-- 22 U.S.C. § 10011 (kernel_status=pass)
namespace ca8a22ce2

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

def rule : EnumeratedObligationRule := { preamble := "Report on accountability for human rights abuses Not later than 180 days after January 1, 2021 , and annually thereafter for 2 years, the President", verb := "shall submit a report to the appropriate congressional committees that", items := ["(1) summarizes reports of gross violations of human rights, including sexual and gender-based violence, committed against civilians in Sudan, including members of the Sudanese security and intelligence services or any associated militias, between December 2018 and the date of the submission of the report", "(2) provides an update on any potential transitional justice mechanisms in Sudan to investigate, charge, and prosecute alleged perpetrators of gross violations of human rights in Sudan since June 30, 1989 , including with respect to the June 3, 2019 massacre in Khartoum", "(3) provides an analysis of whether the gross violations of human rights summarized pursuant to paragraph (1) amount to war crimes, crimes against humanity, or genocide", "(4) identifies specific cases since the beginning of the transitional period in which members of the Sudanese security and intelligence services have been charged and prosecuted for actions that constitute gross violations of human rights perpetrated since June 30, 1989"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7 :
    readEnumerated rule = ("Report on accountability for human rights abuses Not later than 180 days after January 1, 2021 , and annually thereafter for 2 years, the President", "shall submit a report to the appropriate congressional committees that", ["(1) summarizes reports of gross violations of human rights, including sexual and gender-based violence, committed against civilians in Sudan, including members of the Sudanese security and intelligence services or any associated militias, between December 2018 and the date of the submission of the report", "(2) provides an update on any potential transitional justice mechanisms in Sudan to investigate, charge, and prosecute alleged perpetrators of gross violations of human rights in Sudan since June 30, 1989 , including with respect to the June 3, 2019 massacre in Khartoum", "(3) provides an analysis of whether the gross violations of human rights summarized pursuant to paragraph (1) amount to war crimes, crimes against humanity, or genocide", "(4) identifies specific cases since the beginning of the transitional period in which members of the Sudanese security and intelligence services have been charged and prosecuted for actions that constitute gross violations of human rights perpetrated since June 30, 1989"], ["(a)"], []) := rfl

#print axioms shardTransport7
end ca8a22ce2

-- Registration of usc:us:22:10011 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10011
