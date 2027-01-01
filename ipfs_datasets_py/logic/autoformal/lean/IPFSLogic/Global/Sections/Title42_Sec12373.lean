-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cce0a188f7371a2140a8f01a92fd27760f825da4e875a88764db6d0191136cd
-- 42 U.S.C. § 12373 (kernel_status=pass)
namespace c7583a5b8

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

def rule : EnumeratedObligationRule := { preamble := "Administration For purposes of carrying out this subchapter, the Secretary", verb := "shall", items := ["(1) request the cooperation and assistance of the heads of such other Federal departments and agencies as may be appropriate", "(2) furnish all reasonable assistance to State agencies administering programs related to children, youth and families, and to other appropriate organizations, to enable them to organize and conduct conferences in conjunction with the Conference", "(3) prepare and make available for public comment a proposed agenda for the Conference which reflects, to the greatest extent possible, the major issues facing children, youth, and families consistent with subsection (a)", "(4) prepare and make available background materials which the Secretary deems necessary for the use of delegates to the Conference", "(5) engage such additional personnel as may be necessary to carry out this section without regard to provisions of title 5 governing appointments in the competitive service, and without regard to chapter 51 and subchapter III of chapter 53 of such title relating to classification and General Schedule pay rates"], scope := ["(a)"], crossRefs := ["chapter 51", "chapter 53", "this section", "title 5"] }

theorem shardTransport1779 :
    readEnumerated rule = ("Administration For purposes of carrying out this subchapter, the Secretary", "shall", ["(1) request the cooperation and assistance of the heads of such other Federal departments and agencies as may be appropriate", "(2) furnish all reasonable assistance to State agencies administering programs related to children, youth and families, and to other appropriate organizations, to enable them to organize and conduct conferences in conjunction with the Conference", "(3) prepare and make available for public comment a proposed agenda for the Conference which reflects, to the greatest extent possible, the major issues facing children, youth, and families consistent with subsection (a)", "(4) prepare and make available background materials which the Secretary deems necessary for the use of delegates to the Conference", "(5) engage such additional personnel as may be necessary to carry out this section without regard to provisions of title 5 governing appointments in the competitive service, and without regard to chapter 51 and subchapter III of chapter 53 of such title relating to classification and General Schedule pay rates"], ["(a)"], ["chapter 51", "chapter 53", "this section", "title 5"]) := rfl

#print axioms shardTransport1779
end c7583a5b8

-- Original draft: clause:sha256:7da11f9deaf9fb3609eb57090f9458f4756a0eb85e68b83143595a1b792abe49
-- 42 U.S.C. § 12373 (kernel_status=pass)
namespace cedfe9bb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_public_agencies_plus_nonprofit_private_organizations", "locative_contracts", "recipient_plus_enter", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_public_agencies_plus_nonprofit_private_organizations", "locative_contracts", "recipient_plus_enter", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1781
end cedfe9bb5

-- Original draft: clause:sha256:e96ae35a08a06c4b3f34f09ef0172854d067ae857a5b4f6db07b74379f8878ed
-- 42 U.S.C. § 12373 (kernel_status=pass)
namespace ccd4da7f4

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall, in carrying out the Secretary’s responsibilities and functions under this section, ensure that", items := ["(1) the conferences under subsection (a)(2) will be conducted so as to ensure broad participation of young individuals", "(2) the proposed agenda for the Conference under subsection (a)(3) is published in the Federal Register not less than 180 days before the beginning of the Conference and the proposed agenda is open for public comment for a period of not less than 60 days", "(3) the final agenda for the Conference, taking into consideration the comments received under paragraph (2), is published in the Federal Register and transmitted to the chief executive officers of the States not later than 30 days after the close of the public comment period provided for under paragraph (2)", "(4) the personnel engaged under subsection (a)(5) shall be fairly balanced in terms of points of views represented and shall be appointed without regard to political affiliation or previous partisan activities", "(5) the recommendations of the Conference are not inappropriately influenced by any appointing authority or by any special interest, but will instead be the result of the independent judgment of the Conference", "(6) to the extent practicable, current and adequate statistical data (including decennial census data) and other information on the well-being of young individuals in the United States are readily available, in advance of the Conference, to the delegates of the Conference, together with such information as may be necessary to evaluate Federal programs and policies relating to children and youth"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1780 :
    readEnumerated rule = ("Duties The Secretary", "shall, in carrying out the Secretary’s responsibilities and functions under this section, ensure that", ["(1) the conferences under subsection (a)(2) will be conducted so as to ensure broad participation of young individuals", "(2) the proposed agenda for the Conference under subsection (a)(3) is published in the Federal Register not less than 180 days before the beginning of the Conference and the proposed agenda is open for public comment for a period of not less than 60 days", "(3) the final agenda for the Conference, taking into consideration the comments received under paragraph (2), is published in the Federal Register and transmitted to the chief executive officers of the States not later than 30 days after the close of the public comment period provided for under paragraph (2)", "(4) the personnel engaged under subsection (a)(5) shall be fairly balanced in terms of points of views represented and shall be appointed without regard to political affiliation or previous partisan activities", "(5) the recommendations of the Conference are not inappropriately influenced by any appointing authority or by any special interest, but will instead be the result of the independent judgment of the Conference", "(6) to the extent practicable, current and adequate statistical data (including decennial census data) and other information on the well-being of young individuals in the United States are readily available, in advance of the Conference, to the delegates of the Conference, together with such information as may be necessary to evaluate Federal programs and policies relating to children and youth"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1780
end ccd4da7f4

-- Registration of usc:us:42:12373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12373
