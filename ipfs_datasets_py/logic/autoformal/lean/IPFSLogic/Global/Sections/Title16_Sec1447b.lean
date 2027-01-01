-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1447b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bf53bce4d61b66013a2e24efc7b2689d982f9a40b3fca06dc9080650630445
-- 16 U.S.C. § 1447b (kernel_status=pass)
namespace c33a23526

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

def rule : EnumeratedObligationRule := { preamble := "Functions Each Board", verb := "shall, in accordance with the provisions of this chapter", items := ["(1) develop and submit to the Administrators of the National Oceanic and Atmospheric Administration and the Environmental Protection Agency a marine research plan, including periodic amendments thereto, that meets the requirements of", "(2) provide a forum for coordinating research among research institutions and agencies", "(3) provide for review and comment on research plans by affected users and interests, such as the commercial and recreational fishing industries, other marine industries, State and local government entities, and environmental organizations", "(4) ensure that the highest quality of research projects will be conducted to carry out the comprehensive plan", "(5) prepare, for submission to Congress, a periodic report on the marine environmental research issues and activities within the region in accordance with"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1286 :
    readEnumerated rule = ("Functions Each Board", "shall, in accordance with the provisions of this chapter", ["(1) develop and submit to the Administrators of the National Oceanic and Atmospheric Administration and the Environmental Protection Agency a marine research plan, including periodic amendments thereto, that meets the requirements of", "(2) provide a forum for coordinating research among research institutions and agencies", "(3) provide for review and comment on research plans by affected users and interests, such as the commercial and recreational fishing industries, other marine industries, State and local government entities, and environmental organizations", "(4) ensure that the highest quality of research projects will be conducted to carry out the comprehensive plan", "(5) prepare, for submission to Congress, a periodic report on the marine environmental research issues and activities within the region in accordance with"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1286
end c33a23526

-- Original draft: clause:sha256:1ffd12daed924f0d0f92bf4644c431efd7ab5a2a73ba1c27bcdfcc98762768ce
-- 16 U.S.C. § 1447b (kernel_status=pass)
namespace c6f9afb70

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_currently", object := "engaged", conditions := ["actor_qualifier_c3c631a243a1", "locative_777f23fc899c"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "majority",
      "be_currently", "engaged",
      ["actor_qualifier_c3c631a243a1", "locative_777f23fc899c"], [],
      []) := rfl

#print axioms shardTransport1282
end c6f9afb70

-- Original draft: clause:sha256:65f2ec96c1611c24e10340d239a2845b00d82f7c03698bc4b38de44ae1028d4c
-- 16 U.S.C. § 1447b (kernel_status=pass)
namespace cdee1f230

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

def rule : EnumeratedObligationRule := { preamble := "Powers Each Board", verb := "shall be authorized to", items := ["(1) cooperate with Federal agencies, with States and with local government entities, interstate and regional agencies, other public agencies and authorities, nonprofit institutions, laboratories, and organizations, or other appropriate persons, in the preparation and support of marine research in the region", "(2) enter into contracts, cooperative agreements or grants to State and local governmental entities, other public agencies or institutions, and non-profit institutions and organizations for purposes of carrying out the provisions of this chapter", "(3) collect and make available through publications and other appropriate means, the results of, and other information pertaining to, the research conducted in the region", "(4) call conferences on regional marine research and assessment issues, giving opportunity for interested persons to be heard and present papers at such conferences", "(5) develop and stimulate, in consultation with the Department of State, joint marine research projects with foreign nations", "(6) utilize facilities and personnel of existing Federal agencies, including scientific laboratories and research facilities", "(7) accept, and for all general purposes of this Act, utilize funds from other sources, including but not limited to State and local funds, university funds, and donations", "(8) acquire secret processes, inventions, patent applications, patents, licenses, and property rights, by purchase, license, lease, or donation"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1287 :
    readEnumerated rule = ("Powers Each Board", "shall be authorized to", ["(1) cooperate with Federal agencies, with States and with local government entities, interstate and regional agencies, other public agencies and authorities, nonprofit institutions, laboratories, and organizations, or other appropriate persons, in the preparation and support of marine research in the region", "(2) enter into contracts, cooperative agreements or grants to State and local governmental entities, other public agencies or institutions, and non-profit institutions and organizations for purposes of carrying out the provisions of this chapter", "(3) collect and make available through publications and other appropriate means, the results of, and other information pertaining to, the research conducted in the region", "(4) call conferences on regional marine research and assessment issues, giving opportunity for interested persons to be heard and present papers at such conferences", "(5) develop and stimulate, in consultation with the Department of State, joint marine research projects with foreign nations", "(6) utilize facilities and personnel of existing Federal agencies, including scientific laboratories and research facilities", "(7) accept, and for all general purposes of this Act, utilize funds from other sources, including but not limited to State and local funds, university funds, and donations", "(8) acquire secret processes, inventions, patent applications, patents, licenses, and property rights, by purchase, license, lease, or donation"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1287
end cdee1f230

-- Original draft: clause:sha256:858cf1cf3a2f7024860b59dfddae963535b89ba8e214ef78a670669678337bff
-- 16 U.S.C. § 1447b (kernel_status=pass)
namespace c5b96a8e6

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_paid", object := "actual_travel_expenses_plus_per_diem", conditions := ["actor_qualifier_19707ffc8309", "adjunct_093e13b42589", "condition_4de7dffc7b04", "condition_554e902abe01", "condition_686789cdf22f", "condition_d70da9fcb624", "locative_7d931a706717", "locative_fb48a3a0b63a", "manner_93faf333c33e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("P", "reimbursement",
      "be_paid", "actual_travel_expenses_plus_per_diem",
      ["actor_qualifier_19707ffc8309", "adjunct_093e13b42589", "condition_4de7dffc7b04", "condition_554e902abe01", "condition_686789cdf22f", "condition_d70da9fcb624", "locative_7d931a706717", "locative_fb48a3a0b63a", "manner_93faf333c33e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1285
end c5b96a8e6

-- Original draft: clause:sha256:fa26e4a0416218b9127f0e28baa193e2bfc691c1ad632001aab2461eef4d2d20
-- 16 U.S.C. § 1447b (kernel_status=pass)
namespace c8e70316b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "serve", object := "remainder_of_the_term_of_the_replaced_member", conditions := ["locative_event_of_a_vacancy_a_replacement_member", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "vacancies",
      "serve", "remainder_of_the_term_of_the_replaced_member",
      ["locative_event_of_a_vacancy_a_replacement_member", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1284
end c8e70316b

-- Registration of usc:us:16:1447b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1447b
