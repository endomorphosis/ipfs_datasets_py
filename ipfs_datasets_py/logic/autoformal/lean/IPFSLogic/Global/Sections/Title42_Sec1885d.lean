-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1885d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a59a8e6eeb58cd2cb8da02d0cff404f97719ad31b056b4c3a66062838b00fde
-- 42 U.S.C. § 1885d (kernel_status=pass)
namespace cba5edbf1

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

def rule : EnumeratedObligationRule := { preamble := "The report required by subsection (a)", verb := "shall contain", items := ["(1) an accounting and comparison, by sex, race, and ethnic group and by discipline, of the participation of women and men in scientific and engineering positions, including— (A) the number of individuals in permanent and temporary and in full-time and part-time scientific and engineering positions by appropriate level or similar category", "(B) the average salary of individuals in such scientific and engineering positions", "(C) the number and type of promotional opportunities realized by individuals in such scientific and engineering positions", "(D) the number of individuals serving as principal investigators in federally conducted or federally supported research and development", "(E) the unemployment rate of individuals seeking scientific and engineering positions", "(2) an assessment, including quantitative and other data, of the proportion of women and minorities studying scientific and engineering fields, including mathematics and computer skills, at all educational levels", "(3) such other data, analyses, and evaluations as the Director, acting on the advice of the Committee on Equal Opportunities in Science and Engineering, determines appropriate to carry out the Foundation’s functions as well as the policies and programs of sections 1885 to 1885d of this title"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport17006 :
    readEnumerated rule = ("The report required by subsection (a)", "shall contain", ["(1) an accounting and comparison, by sex, race, and ethnic group and by discipline, of the participation of women and men in scientific and engineering positions, including— (A) the number of individuals in permanent and temporary and in full-time and part-time scientific and engineering positions by appropriate level or similar category", "(B) the average salary of individuals in such scientific and engineering positions", "(C) the number and type of promotional opportunities realized by individuals in such scientific and engineering positions", "(D) the number of individuals serving as principal investigators in federally conducted or federally supported research and development", "(E) the unemployment rate of individuals seeking scientific and engineering positions", "(2) an assessment, including quantitative and other data, of the proportion of women and minorities studying scientific and engineering fields, including mathematics and computer skills, at all educational levels", "(3) such other data, analyses, and evaluations as the Director, acting on the advice of the Committee on Equal Opportunities in Science and Engineering, determines appropriate to carry out the Foundation’s functions as well as the policies and programs of sections 1885 to 1885d of this title"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport17006
end cba5edbf1

-- Original draft: clause:sha256:65eb9f02340908b3c6aa58867c441df4005df601633302e526880b345665ded6
-- 42 U.S.C. § 1885d (kernel_status=pass)
namespace c3ec858e9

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

def rule : CanonicalRule := { modality := "O", actor := "by_january_30", action := "simultaneously", object := "transmit_a_report", conditions := ["actor_qualifier_7a5062c2cde6", "recipient_94499953c40a", "recipient_aa093e54a54b", "recipient_f8983eee41a1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17005 :
    readRule rule = ("O", "by_january_30",
      "simultaneously", "transmit_a_report",
      ["actor_qualifier_7a5062c2cde6", "recipient_94499953c40a", "recipient_aa093e54a54b", "recipient_f8983eee41a1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17005
end c3ec858e9

-- Registration of usc:us:42:1885d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1885d
